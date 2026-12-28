.class public Lh/c;
.super Lh/e;
.source "SourceFile"


# static fields
.field public static volatile c:Lh/c;

.field public static final d:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lh/e;

.field public final b:Lh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lh/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh/c;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v0, Lh/b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lh/b;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lh/c;->e:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lh/e;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lh/d;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lh/d;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lh/c;->b:Lh/e;

    .line 11
    .line 12
    iput-object v0, p0, Lh/c;->a:Lh/e;

    .line 13
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lh/c;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lh/c;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lh/c;->e:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public static g()Lh/c;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh/c;->c:Lh/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lh/c;->c:Lh/c;

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    const-class v0, Lh/c;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lh/c;->c:Lh/c;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lh/c;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Lh/c;-><init>()V

    .line 20
    .line 21
    sput-object v1, Lh/c;->c:Lh/c;

    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    sget-object v0, Lh/c;->c:Lh/c;

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public static synthetic h(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lh/c;->g()Lh/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lh/c;->c(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public static synthetic i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lh/c;->g()Lh/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lh/c;->a(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lh/c;->a:Lh/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh/e;->a(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lh/c;->a:Lh/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lh/e;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lh/c;->a:Lh/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh/e;->c(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
