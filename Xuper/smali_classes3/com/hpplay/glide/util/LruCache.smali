.class public Lcom/hpplay/glide/util/LruCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Y:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TT;TY;>;"
        }
    .end annotation
.end field

.field private currentSize:I

.field private final initialMaxSize:I

.field private maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const/high16 v1, 0x3f400000    # 0.75f

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 19
    .line 20
    iput p1, p0, Lcom/hpplay/glide/util/LruCache;->initialMaxSize:I

    .line 21
    .line 22
    iput p1, p0, Lcom/hpplay/glide/util/LruCache;->maxSize:I

    .line 23
    return-void
.end method

.method private evict()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->maxSize:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/util/LruCache;->trimToSize(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public clearMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/util/LruCache;->trimToSize(I)V

    .line 5
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TY;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCurrentSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 3
    return v0
.end method

.method public getMaxSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->maxSize:I

    .line 3
    return v0
.end method

.method public getSize(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TY;)I"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public onItemEvicted(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;)V"
        }
    .end annotation

    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;)TY;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/hpplay/glide/util/LruCache;->getSize(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/glide/util/LruCache;->maxSize:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/glide/util/LruCache;->onItemEvicted(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/hpplay/glide/util/LruCache;->getSize(Ljava/lang/Object;)I

    .line 27
    move-result p2

    .line 28
    add-int/2addr v0, p2

    .line 29
    .line 30
    iput v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget p2, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/hpplay/glide/util/LruCache;->getSize(Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    sub-int/2addr p2, v0

    .line 40
    .line 41
    iput p2, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/glide/util/LruCache;->evict()V

    .line 45
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TY;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/hpplay/glide/util/LruCache;->getSize(Ljava/lang/Object;)I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    .line 17
    iput v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 18
    :cond_0
    return-object p1
.end method

.method public setSizeMultiplier(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->initialMaxSize:I

    .line 8
    int-to-float v0, v0

    .line 9
    .line 10
    mul-float v0, v0, p1

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Lcom/hpplay/glide/util/LruCache;->maxSize:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/hpplay/glide/util/LruCache;->evict()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v0, "Multiplier must be >= 0"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public trimToSize(I)V
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget v0, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 3
    .line 4
    if-le v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v2, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/hpplay/glide/util/LruCache;->getSize(Ljava/lang/Object;)I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    .line 33
    iput v2, p0, Lcom/hpplay/glide/util/LruCache;->currentSize:I

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/glide/util/LruCache;->cache:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/glide/util/LruCache;->onItemEvicted(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
