.class public Ln1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lo1/c;

.field public final b:Landroid/content/Context;

.field public final c:Lm1/p;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Ld1/f;

.field public final f:Lp1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "WorkForegroundRunnable"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ln1/o;->g:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm1/p;Landroidx/work/ListenableWorker;Ld1/f;Lp1/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Ln1/o;->a:Lo1/c;

    .line 10
    .line 11
    iput-object p1, p0, Ln1/o;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ln1/o;->c:Lm1/p;

    .line 14
    .line 15
    iput-object p3, p0, Ln1/o;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Ln1/o;->e:Ld1/f;

    .line 18
    .line 19
    iput-object p5, p0, Ln1/o;->f:Lp1/a;

    .line 20
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln1/o;->a:Lo1/c;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln1/o;->c:Lm1/p;

    .line 3
    .line 4
    iget-boolean v0, v0, Lm1/p;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lw/a;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Ln1/o;->f:Lp1/a;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lp1/a;->a()Ljava/util/concurrent/Executor;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Ln1/o$a;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Ln1/o$a;-><init>(Ln1/o;Lo1/c;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    new-instance v1, Ln1/o$b;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Ln1/o$b;-><init>(Ln1/o;Lo1/c;)V

    .line 37
    .line 38
    iget-object v2, p0, Ln1/o;->f:Lp1/a;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lp1/a;->a()Ljava/util/concurrent/Executor;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lo1/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Ln1/o;->a:Lo1/c;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo1/c;->o(Ljava/lang/Object;)Z

    .line 53
    return-void
.end method
