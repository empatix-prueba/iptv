.class public Lcom/raizlabs/android/dbflow/structure/cache/ModelLruCache;
.super Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TModel:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/raizlabs/android/dbflow/structure/cache/ModelCache<",
        "TTModel;",
        "Lcom/raizlabs/android/dbflow/structure/cache/LruCache<",
        "Ljava/lang/Long;",
        "TTModel;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;-><init>(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public static newInstance(I)Lcom/raizlabs/android/dbflow/structure/cache/ModelLruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TModel:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/raizlabs/android/dbflow/structure/cache/ModelLruCache<",
            "TTModel;>;"
        }
    .end annotation

    .line 1
    .line 2
    if-gtz p0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lcom/raizlabs/android/dbflow/structure/cache/ModelLruCache;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelLruCache;-><init>(I)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public addModel(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TTModel;)V"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Number;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo p2, "A ModelLruCache must use an id that can cast toa Number to convert it into a long"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;->evictAll()V

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TTModel;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Number;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string/jumbo v0, "A ModelLruCache must use an id that can cast toa Number to convert it into a long"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method

.method public removeModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TTModel;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Number;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    monitor-exit v0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo v0, "A ModelLruCache uses an id that can cast toa Number to convert it into a long"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public setCacheSize(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/structure/cache/ModelCache;->getCache()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/structure/cache/LruCache;->resize(I)V

    .line 10
    return-void
.end method
