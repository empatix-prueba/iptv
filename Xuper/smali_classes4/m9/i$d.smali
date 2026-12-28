.class public Lm9/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/i;->e(Ll9/j1$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9/i;


# direct methods
.method public constructor <init>(Lm9/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i$d;->a:Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$d;->a:Lm9/i;

    .line 3
    .line 4
    iget-object v0, v0, Lm9/i;->U:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm9/i$d;->a:Lm9/i;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lm9/i;->s(Lm9/i;)Ljava/util/concurrent/Executor;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lm9/i$d;->a:Lm9/i;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lm9/i;->n(Lm9/i;)Lm9/i$e;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    iget-object v0, p0, Lm9/i$d;->a:Lm9/i;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    monitor-enter v0

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lm9/i$d;->a:Lm9/i;

    .line 34
    .line 35
    .line 36
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lm9/i;->t(Lm9/i;I)I

    .line 40
    .line 41
    iget-object v1, p0, Lm9/i$d;->a:Lm9/i;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lm9/i;->u(Lm9/i;)Z

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iget-object v0, p0, Lm9/i$d;->a:Lm9/i;

    .line 48
    .line 49
    iget-object v0, v0, Lm9/i;->V:Lcom/google/common/util/concurrent/SettableFuture;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1
.end method
