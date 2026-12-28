.class public Ln1/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/p;->a(Landroid/content/Context;Ljava/util/UUID;Ld1/e;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1/c;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ld1/e;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ln1/p;


# direct methods
.method public constructor <init>(Ln1/p;Lo1/c;Ljava/util/UUID;Ld1/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln1/p$a;->e:Ln1/p;

    .line 3
    .line 4
    iput-object p2, p0, Ln1/p$a;->a:Lo1/c;

    .line 5
    .line 6
    iput-object p3, p0, Ln1/p$a;->b:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p4, p0, Ln1/p$a;->c:Ld1/e;

    .line 9
    .line 10
    iput-object p5, p0, Ln1/p$a;->d:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ln1/p$a;->a:Lo1/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo1/a;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ln1/p$a;->b:Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Ln1/p$a;->e:Ln1/p;

    .line 17
    .line 18
    iget-object v1, v1, Ln1/p;->c:Lm1/q;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ld1/s;->a()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Ln1/p$a;->e:Ln1/p;

    .line 33
    .line 34
    iget-object v1, v1, Ln1/p;->b:Ll1/a;

    .line 35
    .line 36
    iget-object v2, p0, Ln1/p$a;->c:Ld1/e;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Ll1/a;->b(Ljava/lang/String;Ld1/e;)V

    .line 40
    .line 41
    iget-object v1, p0, Ln1/p$a;->d:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v2, p0, Ln1/p$a;->c:Ld1/e;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Landroidx/work/impl/foreground/a;->a(Landroid/content/Context;Ljava/lang/String;Ld1/e;)Landroid/content/Intent;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v1, p0, Ln1/p$a;->d:Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 56
    .line 57
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Ln1/p$a;->a:Lo1/c;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lo1/c;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    .line 71
    iget-object v1, p0, Ln1/p$a;->a:Lo1/c;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lo1/c;->p(Ljava/lang/Throwable;)Z

    .line 75
    :goto_1
    return-void
.end method
