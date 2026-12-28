.class public Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$NullBitmapTracker;,
        Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$ThrowingBitmapTracker;,
        Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;
    }
.end annotation


# static fields
.field private static final DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final TAG:Ljava/lang/String; = "LruBitmapPool"


# instance fields
.field private final allowedConfigs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation
.end field

.field private currentSize:I

.field private evictions:I

.field private hits:I

.field private final initialMaxSize:I

.field private maxSize:I

.field private misses:I

.field private puts:I

.field private final strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

.field private final tracker:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    sput-object v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 5
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->getDefaultStrategy()Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    move-result-object v0

    invoke-static {}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->getDefaultAllowedConfigs()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;-><init>(ILcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(ILcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;",
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->initialMaxSize:I

    .line 3
    iput p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 5
    iput-object p3, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->allowedConfigs:Ljava/util/Set;

    .line 6
    new-instance p1, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$NullBitmapTracker;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$NullBitmapTracker;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$1;)V

    iput-object p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->tracker:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->getDefaultStrategy()Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;-><init>(ILcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;Ljava/util/Set;)V

    return-void
.end method

.method private dump()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LruBitmapPool"

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->dumpUnchecked()V

    .line 13
    :cond_0
    return-void
.end method

.method private dumpUnchecked()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "Hits="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->hits:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", misses="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->misses:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, ", puts="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->puts:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ", evictions="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->evictions:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v1, ", currentSize="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v1, ", maxSize="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v1, "\nStrategy="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    return-void
.end method

.method private evict()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->trimToSize(I)V

    .line 6
    return-void
.end method

.method private static getDefaultAllowedConfigs()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private static getDefaultStrategy()Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/SizeConfigStrategy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/SizeConfigStrategy;-><init>()V

    .line 6
    return-object v0
.end method

.method private declared-synchronized trimToSize(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 4
    .line 5
    if-le v0, p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->removeLast()Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "LruBitmapPool"

    .line 16
    const/4 v0, 0x5

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->dumpUnchecked()V

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    .line 28
    iput p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->tracker:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;->remove(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->getSize(Landroid/graphics/Bitmap;)I

    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    .line 46
    iput v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    iget v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->evictions:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->evictions:I

    .line 56
    .line 57
    const-string/jumbo v1, "LruBitmapPool"

    .line 58
    const/4 v2, 0x3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    const-string/jumbo v2, "Evicting bitmap="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->logBitmap(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->dump()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    throw p1

    .line 94
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public clearMemory()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LruBitmapPool"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->trimToSize(I)V

    .line 11
    return-void
.end method

.method public declared-synchronized get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->getDirty(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public declared-synchronized getDirty(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    move-object v1, p3

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->DEFAULT_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v2, "LruBitmapPool"

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v3, "Missing bitmap="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, p1, p2, p3}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->logBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    :cond_1
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->misses:I

    .line 47
    add-int/2addr v2, v1

    .line 48
    .line 49
    iput v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->misses:I

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_2
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->hits:I

    .line 53
    add-int/2addr v2, v1

    .line 54
    .line 55
    iput v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->hits:I

    .line 56
    .line 57
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 58
    .line 59
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->getSize(Landroid/graphics/Bitmap;)I

    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    .line 66
    iput v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 67
    .line 68
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->tracker:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;->remove(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 75
    .line 76
    :goto_1
    const-string/jumbo v1, "LruBitmapPool"

    .line 77
    const/4 v2, 0x2

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    const-string/jumbo v2, "Get bitmap="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, p1, p2, p3}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->logBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->dump()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-object v0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method

.method public getMaxSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 3
    return v0
.end method

.method public declared-synchronized put(Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->getSize(Landroid/graphics/Bitmap;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 19
    .line 20
    if-gt v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->allowedConfigs:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->getSize(Landroid/graphics/Bitmap;)I

    .line 39
    move-result v0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->put(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->tracker:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool$BitmapTracker;->add(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->puts:I

    .line 52
    const/4 v3, 0x1

    .line 53
    add-int/2addr v2, v3

    .line 54
    .line 55
    iput v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->puts:I

    .line 56
    .line 57
    iget v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 58
    add-int/2addr v2, v0

    .line 59
    .line 60
    iput v2, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->currentSize:I

    .line 61
    .line 62
    const-string/jumbo v0, "LruBitmapPool"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    const-string/jumbo v1, "Put bitmap in pool="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->logBitmap(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->dump()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->evict()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return v3

    .line 96
    .line 97
    :cond_2
    :goto_0
    :try_start_1
    const-string/jumbo v0, "LruBitmapPool"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v1, "Reject bitmap from pool, bitmap: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->strategy:Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruPoolStrategy;->logBitmap(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string/jumbo v1, ", is mutable: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 131
    move-result v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v1, ", is allowed config: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->allowedConfigs:Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :cond_3
    monitor-exit p0

    .line 154
    const/4 p1, 0x0

    .line 155
    return p1

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string/jumbo v0, "Bitmap must not be null"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :goto_1
    monitor-exit p0

    .line 167
    throw p1
.end method

.method public declared-synchronized setSizeMultiplier(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->initialMaxSize:I

    .line 4
    int-to-float v0, v0

    .line 5
    .line 6
    mul-float v0, v0, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->evict()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public trimMemory(I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LruBitmapPool"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "trimMemory, level="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x3c

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->clearMemory()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    const/16 v0, 0x28

    .line 33
    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    iget p1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->maxSize:I

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;->trimToSize(I)V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method
