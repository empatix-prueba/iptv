.class public abstract Ln0/g0$b;
.super Ln0/g0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/g0$b$c;,
        Ln0/g0$b$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ln0/g0$b$d;

.field public d:Ln0/e0;

.field public e:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ln0/g0$e;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ln0/g0$b;->a:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Ln0/e0;Ljava/util/Collection;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ln0/g0$b;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Ln0/g0$b;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ln0/g0$b;->c:Ln0/g0$b$d;

    .line 14
    .line 15
    new-instance v3, Ln0/g0$b$b;

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, p0, v2, p1, p2}, Ln0/g0$b$b;-><init>(Ln0/g0$b;Ln0/g0$b$d;Ln0/e0;Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Ln0/g0$b;->d:Ln0/e0;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    iput-object p1, p0, Ln0/g0$b;->e:Ljava/util/Collection;

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-void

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
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string/jumbo p2, "dynamicRoutes must not be null"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string/jumbo p2, "groupRoute must not be null"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o(Ljava/util/List;)V
.end method

.method public p(Ljava/util/concurrent/Executor;Ln0/g0$b$d;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0$b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Ln0/g0$b;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p2, p0, Ln0/g0$b;->c:Ln0/g0$b$d;

    .line 12
    .line 13
    iget-object p1, p0, Ln0/g0$b;->e:Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ln0/g0$b;->d:Ln0/e0;

    .line 24
    .line 25
    iget-object v1, p0, Ln0/g0$b;->e:Ljava/util/Collection;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    iput-object v2, p0, Ln0/g0$b;->d:Ln0/e0;

    .line 29
    .line 30
    iput-object v2, p0, Ln0/g0$b;->e:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v2, p0, Ln0/g0$b;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v3, Ln0/g0$b$a;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, p0, p2, p1, v1}, Ln0/g0$b$a;-><init>(Ln0/g0$b;Ln0/g0$b$d;Ln0/e0;Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo p2, "Listener shouldn\'t be null"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    .line 52
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string/jumbo p2, "Executor shouldn\'t be null"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method
