.class public Le1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/l;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lo1/c;

.field public final synthetic c:Le1/l;


# direct methods
.method public constructor <init>(Le1/l;Lcom/google/common/util/concurrent/ListenableFuture;Lo1/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le1/l$a;->c:Le1/l;

    .line 3
    .line 4
    iput-object p2, p0, Le1/l$a;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p3, p0, Le1/l$a;->b:Lo1/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Le1/l$a;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Le1/l;->t:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "Starting work for %s"

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Le1/l$a;->c:Le1/l;

    .line 19
    .line 20
    iget-object v4, v4, Le1/l;->e:Lm1/p;

    .line 21
    .line 22
    iget-object v4, v4, Lm1/p;->c:Ljava/lang/String;

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    iget-object v0, p0, Le1/l$a;->c:Le1/l;

    .line 37
    .line 38
    iget-object v1, v0, Le1/l;->f:Landroidx/work/ListenableWorker;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iput-object v1, v0, Le1/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    iget-object v0, p0, Le1/l$a;->b:Lo1/c;

    .line 47
    .line 48
    iget-object v1, p0, Le1/l$a;->c:Le1/l;

    .line 49
    .line 50
    iget-object v1, v1, Le1/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lo1/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    .line 57
    iget-object v1, p0, Le1/l$a;->b:Lo1/c;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lo1/c;->p(Ljava/lang/Throwable;)Z

    .line 61
    :goto_0
    return-void
.end method
