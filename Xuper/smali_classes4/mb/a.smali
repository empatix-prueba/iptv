.class public Lmb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmb/i;

.field public final b:Lmb/c;


# direct methods
.method public constructor <init>(Lmb/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmb/a;->b:Lmb/c;

    .line 6
    .line 7
    new-instance p1, Lmb/i;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lmb/i;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lmb/a;->a:Lmb/i;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lmb/n;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lmb/h;->a(Lmb/n;Ljava/lang/Object;)Lmb/h;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p2, p0, Lmb/a;->a:Lmb/i;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lmb/i;->a(Lmb/h;)V

    .line 10
    .line 11
    iget-object p1, p0, Lmb/a;->b:Lmb/c;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmb/c;->d()Ljava/util/concurrent/ExecutorService;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmb/a;->a:Lmb/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmb/i;->b()Lmb/h;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lmb/a;->b:Lmb/c;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lmb/c;->f(Lmb/h;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v1, "No pending post available"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method
