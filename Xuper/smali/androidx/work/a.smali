.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ld1/v;

.field public final d:Ld1/i;

.field public final e:Ld1/q;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/work/a$b;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/work/a$b;->a:Ljava/util/concurrent/Executor;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/work/a;->a(Z)Ljava/util/concurrent/Executor;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/Executor;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p1, Landroidx/work/a$b;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Landroidx/work/a;->k:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/work/a;->a(Z)Ljava/util/concurrent/Executor;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/work/a;->b:Ljava/util/concurrent/Executor;

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Landroidx/work/a;->k:Z

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/work/a;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p1, Landroidx/work/a$b;->b:Ld1/v;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ld1/v;->c()Ld1/v;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Landroidx/work/a;->c:Ld1/v;

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_2
    iput-object v0, p0, Landroidx/work/a;->c:Ld1/v;

    .line 49
    .line 50
    :goto_2
    iget-object v0, p1, Landroidx/work/a$b;->c:Ld1/i;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ld1/i;->c()Ld1/i;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Landroidx/work/a;->d:Ld1/i;

    .line 59
    goto :goto_3

    .line 60
    .line 61
    :cond_3
    iput-object v0, p0, Landroidx/work/a;->d:Ld1/i;

    .line 62
    .line 63
    :goto_3
    iget-object v0, p1, Landroidx/work/a$b;->e:Ld1/q;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Le1/a;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0}, Le1/a;-><init>()V

    .line 71
    .line 72
    iput-object v0, p0, Landroidx/work/a;->e:Ld1/q;

    .line 73
    goto :goto_4

    .line 74
    .line 75
    :cond_4
    iput-object v0, p0, Landroidx/work/a;->e:Ld1/q;

    .line 76
    .line 77
    :goto_4
    iget v0, p1, Landroidx/work/a$b;->g:I

    .line 78
    .line 79
    iput v0, p0, Landroidx/work/a;->g:I

    .line 80
    .line 81
    iget v0, p1, Landroidx/work/a$b;->h:I

    .line 82
    .line 83
    iput v0, p0, Landroidx/work/a;->h:I

    .line 84
    .line 85
    iget v0, p1, Landroidx/work/a$b;->i:I

    .line 86
    .line 87
    iput v0, p0, Landroidx/work/a;->i:I

    .line 88
    .line 89
    iget v0, p1, Landroidx/work/a$b;->j:I

    .line 90
    .line 91
    iput v0, p0, Landroidx/work/a;->j:I

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/work/a$b;->f:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/work/a;->f:Ljava/lang/String;

    .line 96
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/work/a;->b(Z)Ljava/util/concurrent/ThreadFactory;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b(Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/work/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroidx/work/a$a;-><init>(Landroidx/work/a;Z)V

    .line 6
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Ld1/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public f()Ld1/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->d:Ld1/i;

    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/work/a;->i:I

    .line 3
    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/work/a;->j:I

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    return v0

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Landroidx/work/a;->j:I

    .line 14
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/work/a;->h:I

    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/work/a;->g:I

    .line 3
    return v0
.end method

.method public k()Ld1/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->e:Ld1/q;

    .line 3
    return-object v0
.end method

.method public l()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->b:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public m()Ld1/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/a;->c:Ld1/v;

    .line 3
    return-object v0
.end method
