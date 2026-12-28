.class public Ln1/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1/c;

.field public final synthetic b:Ln1/o;


# direct methods
.method public constructor <init>(Ln1/o;Lo1/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln1/o$b;->b:Ln1/o;

    .line 3
    .line 4
    iput-object p2, p0, Ln1/o$b;->a:Lo1/c;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ln1/o$b;->a:Lo1/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo1/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld1/e;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    sget-object v4, Ln1/o;->g:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v5, "Updating notification for %s"

    .line 21
    .line 22
    new-array v6, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, p0, Ln1/o$b;->b:Ln1/o;

    .line 25
    .line 26
    iget-object v7, v7, Ln1/o;->c:Lm1/p;

    .line 27
    .line 28
    iget-object v7, v7, Lm1/p;->c:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v7, v6, v1

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v5, v1}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 40
    .line 41
    iget-object v1, p0, Ln1/o$b;->b:Ln1/o;

    .line 42
    .line 43
    iget-object v1, v1, Ln1/o;->d:Landroidx/work/ListenableWorker;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/work/ListenableWorker;->n(Z)V

    .line 47
    .line 48
    iget-object v1, p0, Ln1/o$b;->b:Ln1/o;

    .line 49
    .line 50
    iget-object v2, v1, Ln1/o;->a:Lo1/c;

    .line 51
    .line 52
    iget-object v3, v1, Ln1/o;->e:Ld1/f;

    .line 53
    .line 54
    iget-object v4, v1, Ln1/o;->b:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v1, v1, Ln1/o;->d:Landroidx/work/ListenableWorker;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->f()Ljava/util/UUID;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4, v1, v0}, Ld1/f;->a(Landroid/content/Context;Ljava/util/UUID;Ld1/e;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lo1/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    const-string/jumbo v0, "Worker was marked important (%s) but did not provide ForegroundInfo"

    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, p0, Ln1/o$b;->b:Ln1/o;

    .line 75
    .line 76
    iget-object v3, v3, Ln1/o;->c:Lm1/p;

    .line 77
    .line 78
    iget-object v3, v3, Lm1/p;->c:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v3, v2, v1

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    .line 93
    iget-object v1, p0, Ln1/o$b;->b:Ln1/o;

    .line 94
    .line 95
    iget-object v1, v1, Ln1/o;->a:Lo1/c;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lo1/c;->p(Ljava/lang/Throwable;)Z

    .line 99
    :goto_0
    return-void
.end method
