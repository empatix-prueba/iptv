.class Lcom/hpplay/glide/load/engine/EngineResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/engine/Resource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/load/engine/Resource<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field private acquired:I

.field private final isCacheable:Z

.field private isRecycled:Z

.field private key:Lcom/hpplay/glide/load/Key;

.field private listener:Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;

.field private final resource:Lcom/hpplay/glide/load/engine/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/engine/Resource<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/load/engine/Resource;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/Resource<",
            "TZ;>;Z)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hpplay/glide/load/engine/EngineResource;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/hpplay/glide/load/engine/EngineResource;->isCacheable:Z

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string/jumbo p2, "Wrapped resource must not be null"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public acquire()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->isRecycled:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 28
    .line 29
    const-string/jumbo v1, "Must call acquire on the main thread"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v1, "Cannot acquire a recycled resource"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/Resource;->getSize()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCacheable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->isCacheable:Z

    .line 3
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->isRecycled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->isRecycled:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/Resource;->recycle()V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "Cannot recycle a resource that has already been recycled"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v1, "Cannot recycle a resource while it is still acquired"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public release()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->acquired:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineResource;->listener:Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineResource;->key:Lcom/hpplay/glide/load/Key;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;->onResourceReleased(Lcom/hpplay/glide/load/Key;Lcom/hpplay/glide/load/engine/EngineResource;)V

    .line 34
    :cond_0
    return-void

    .line 35
    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 37
    .line 38
    const-string/jumbo v1, "Must call release on the main thread"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v1, "Cannot release a recycled or not yet acquired resource"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public setResourceListener(Lcom/hpplay/glide/load/Key;Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/load/engine/EngineResource;->key:Lcom/hpplay/glide/load/Key;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/load/engine/EngineResource;->listener:Lcom/hpplay/glide/load/engine/EngineResource$ResourceListener;

    .line 5
    return-void
.end method
