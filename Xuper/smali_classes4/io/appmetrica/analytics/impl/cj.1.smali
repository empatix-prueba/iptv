.class public final Lio/appmetrica/analytics/impl/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/l;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/We;

.field public b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

.field public c:Z

.field public d:Z

.field public final e:Lio/appmetrica/analytics/impl/bj;

.field public f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/bj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/bj;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->e:Lio/appmetrica/analytics/impl/bj;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->f:Ljava/lang/ref/WeakReference;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;
    .locals 2

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/impl/We;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/We;

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/c4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/d4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/d4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;

    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/We;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/impl/We;

    .line 12
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/impl/We;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final declared-synchronized a(Landroid/app/Activity;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->f:Ljava/lang/ref/WeakReference;

    .line 2
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/We;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/We;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->c:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->d:Z

    .line 6
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/We;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/impl/We;

    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->d:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/We;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/We;->t()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->c:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/cj;->d:Z

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->f:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/cj;->c(Landroid/content/Context;)V

    .line 41
    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/cj;->c:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->c(Landroid/content/Context;)V

    .line 60
    .line 61
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/cj;->c:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->v()V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->c(Landroid/content/Context;)V

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->e:Lio/appmetrica/analytics/impl/bj;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lio/appmetrica/analytics/impl/bj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/cj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/We;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/We;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    .line 33
    :cond_0
    return-void
.end method
