.class public final Ll9/f1$t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/Collection;

.field public c:Lk9/k1;

.field public final synthetic d:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$t;->d:Ll9/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/f1$t;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ll9/f1$t;-><init>(Ll9/f1;)V

    return-void
.end method


# virtual methods
.method public a(Ll9/x1;)Lk9/k1;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$t;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/f1$t;->c:Lk9/k1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v0

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public b(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$t;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/f1$t;->c:Lk9/k1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Ll9/f1$t;->c:Lk9/k1;

    .line 12
    .line 13
    iget-object v1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ll9/f1$t;->d:Ll9/f1;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ll9/a0;->h(Lk9/k1;)V

    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public c(Ll9/x1;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$t;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ll9/f1$t;->c:Lk9/k1;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    iput-object v1, p0, Ll9/f1$t;->b:Ljava/util/Collection;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ll9/f1$t;->d:Ll9/f1;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ll9/a0;->h(Lk9/k1;)V

    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method
