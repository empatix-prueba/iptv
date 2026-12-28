.class final Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;,
        Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$UniqueKey;
    }
.end annotation


# static fields
.field static final BACKOFF_RATIO:I = 0x4

.field private static final DEFAULT_CLOCK:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

.field static final INITIAL_BACKOFF_MS:J = 0x28L

.field static final MAX_BACKOFF_MS:J

.field static final MAX_DURATION_MS:J = 0x20L

.field private static final TAG:Ljava/lang/String; = "PreFillRunner"


# instance fields
.field private final bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

.field private final clock:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

.field private currentDelay:J

.field private final handler:Landroid/os/Handler;

.field private isCancelled:Z

.field private final memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

.field private final seenTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hpplay/glide/load/engine/prefill/PreFillType;",
            ">;"
        }
    .end annotation
.end field

.field private final toPrefill:Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->DEFAULT_CLOCK:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    sput-wide v0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->MAX_BACKOFF_MS:J

    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;)V
    .locals 6

    .line 1
    sget-object v4, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->DEFAULT_CLOCK:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;Landroid/os/Handler;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->seenTypes:Ljava/util/Set;

    const-wide/16 v0, 0x28

    .line 4
    iput-wide v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->currentDelay:J

    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 6
    iput-object p2, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 7
    iput-object p3, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->toPrefill:Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;

    .line 8
    iput-object p4, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->clock:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    .line 9
    iput-object p5, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->handler:Landroid/os/Handler;

    return-void
.end method

.method private addToBitmapPool(Lcom/hpplay/glide/load/engine/prefill/PreFillType;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->seenTypes:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getWidth()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getHeight()I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->put(Landroid/graphics/Bitmap;)Z

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->put(Landroid/graphics/Bitmap;)Z

    .line 39
    return-void
.end method

.method private allocate()Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->clock:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;->now()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->toPrefill:Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->isGcDetected(J)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->toPrefill:Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;->remove()Lcom/hpplay/glide/load/engine/prefill/PreFillType;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getWidth()I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getHeight()I

    .line 34
    move-result v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->getFreeMemoryCacheBytes()I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/hpplay/glide/util/Util;->getBitmapByteSize(Landroid/graphics/Bitmap;)I

    .line 50
    move-result v5

    .line 51
    .line 52
    if-lt v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 55
    .line 56
    new-instance v5, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$UniqueKey;

    .line 57
    const/4 v6, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$UniqueKey;-><init>(Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$1;)V

    .line 61
    .line 62
    iget-object v6, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v6}, Lcom/hpplay/glide/load/resource/bitmap/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/hpplay/glide/load/resource/bitmap/BitmapResource;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5, v6}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->put(Lcom/hpplay/glide/load/Key;Lcom/hpplay/glide/load/engine/Resource;)Lcom/hpplay/glide/load/engine/Resource;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->addToBitmapPool(Lcom/hpplay/glide/load/engine/prefill/PreFillType;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    :goto_1
    const-string/jumbo v4, "PreFillRunner"

    .line 76
    const/4 v5, 0x3

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v4

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string/jumbo v5, "allocated ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getWidth()I

    .line 96
    move-result v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string/jumbo v5, "x"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getHeight()I

    .line 108
    move-result v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v5, "] "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/hpplay/glide/load/engine/prefill/PreFillType;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string/jumbo v2, " size: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/hpplay/glide/util/Util;->getBitmapByteSize(Landroid/graphics/Bitmap;)I

    .line 132
    move-result v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->isCancelled:Z

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->toPrefill:Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/prefill/PreFillQueue;->isEmpty()Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    :goto_2
    return v0
.end method

.method private getFreeMemoryCacheBytes()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->getMaxSize()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->getCurrentSize()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method

.method private getNextDelay()J
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->currentDelay:J

    .line 3
    .line 4
    const-wide/16 v2, 0x4

    .line 5
    .line 6
    mul-long v2, v2, v0

    .line 7
    .line 8
    sget-wide v4, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->MAX_BACKOFF_MS:J

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->currentDelay:J

    .line 15
    return-wide v0
.end method

.method private isGcDetected(J)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->clock:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner$Clock;->now()J

    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    .line 9
    const-wide/16 p1, 0x20

    .line 10
    .line 11
    cmp-long v2, v0, p1

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->isCancelled:Z

    .line 4
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->allocate()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFillRunner;->getNextDelay()J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    :cond_0
    return-void
.end method
