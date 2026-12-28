.class public final Lkotlinx/coroutines/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/internal/p$b;,
        Lkotlinx/coroutines/internal/p$a;
    }
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/internal/p$a;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Lkotlinx/coroutines/internal/y;


# instance fields
.field private volatile synthetic _next:Ljava/lang/Object;

.field private volatile synthetic _state:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/p$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 9
    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 11
    .line 12
    const-string/jumbo v1, "REMOVE_FROZEN"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    sput-object v0, Lkotlinx/coroutines/internal/p;->h:Lkotlinx/coroutines/internal/y;

    .line 18
    .line 19
    const-class v0, Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v1, "_next"

    .line 22
    .line 23
    const-class v2, Lkotlinx/coroutines/internal/p;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/internal/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    const-string/jumbo v0, "_state"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 38
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lkotlinx/coroutines/internal/p;->a:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lkotlinx/coroutines/internal/p;->b:Z

    .line 8
    .line 9
    add-int/lit8 p2, p1, -0x1

    .line 10
    .line 11
    iput p2, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lkotlinx/coroutines/internal/p;->_next:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 24
    .line 25
    iput-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    .line 28
    const v0, 0x3fffffff    # 1.9999999f

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    if-gt p2, v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    .line 37
    :goto_0
    const-string/jumbo v3, "Check failed."

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    and-int/2addr p1, p2

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    const/4 v1, 0x1

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 12

    .line 1
    .line 2
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    const-wide/high16 v0, 0x3000000000000000L    # 1.727233711018889E-77

    .line 5
    and-long/2addr v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v6

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    sget-object p1, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/internal/p$a;->a(J)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    .line 20
    .line 21
    :cond_1
    const-wide/32 v0, 0x3fffffff

    .line 22
    and-long/2addr v0, v2

    .line 23
    const/4 v8, 0x0

    .line 24
    shr-long/2addr v0, v8

    .line 25
    long-to-int v1, v0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v4, 0xfffffffc0000000L

    .line 31
    and-long/2addr v4, v2

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    shr-long/2addr v4, v0

    .line 35
    long-to-int v9, v4

    .line 36
    .line 37
    iget v10, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 38
    .line 39
    add-int/lit8 v0, v9, 0x2

    .line 40
    and-int/2addr v0, v10

    .line 41
    .line 42
    and-int v4, v1, v10

    .line 43
    const/4 v5, 0x1

    .line 44
    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    return v5

    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, Lkotlinx/coroutines/internal/p;->b:Z

    .line 49
    .line 50
    .line 51
    const v4, 0x3fffffff    # 1.9999999f

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 56
    .line 57
    and-int v11, v9, v10

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v0, p0, Lkotlinx/coroutines/internal/p;->a:I

    .line 66
    .line 67
    const/16 v2, 0x400

    .line 68
    .line 69
    if-lt v0, v2, :cond_3

    .line 70
    sub-int/2addr v9, v1

    .line 71
    .line 72
    and-int v1, v9, v4

    .line 73
    .line 74
    shr-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-le v1, v0, :cond_0

    .line 77
    :cond_3
    return v5

    .line 78
    .line 79
    :cond_4
    add-int/lit8 v0, v9, 0x1

    .line 80
    and-int/2addr v0, v4

    .line 81
    .line 82
    sget-object v1, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 83
    .line 84
    sget-object v4, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2, v3, v0}, Lkotlinx/coroutines/internal/p$a;->c(JI)J

    .line 88
    move-result-wide v4

    .line 89
    move-object v0, v1

    .line 90
    move-object v1, p0

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 99
    .line 100
    and-int v1, v9, v10

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 104
    move-object v0, p0

    .line 105
    .line 106
    :cond_5
    iget-wide v1, v0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 107
    .line 108
    const-wide/high16 v3, 0x1000000000000000L

    .line 109
    and-long/2addr v1, v3

    .line 110
    .line 111
    cmp-long v3, v1, v6

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/p;->i()Lkotlinx/coroutines/internal/p;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9, p1}, Lkotlinx/coroutines/internal/p;->e(ILjava/lang/Object;)Lkotlinx/coroutines/internal/p;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    :cond_6
    return v8
.end method

.method public final b(J)Lkotlinx/coroutines/internal/p;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/p;

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/internal/p;->a:I

    .line 5
    .line 6
    mul-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    iget-boolean v2, p0, Lkotlinx/coroutines/internal/p;->b:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/internal/p;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    const-wide/32 v1, 0x3fffffff

    .line 15
    and-long/2addr v1, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    shr-long/2addr v1, v3

    .line 18
    long-to-int v2, v1

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v3, 0xfffffffc0000000L

    .line 24
    and-long/2addr v3, p1

    .line 25
    .line 26
    const/16 v1, 0x1e

    .line 27
    shr-long/2addr v3, v1

    .line 28
    long-to-int v1, v3

    .line 29
    .line 30
    :goto_0
    iget v3, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 31
    .line 32
    and-int v4, v2, v3

    .line 33
    .line 34
    and-int v5, v1, v3

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 39
    and-int/2addr v3, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lkotlinx/coroutines/internal/p$b;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2}, Lkotlinx/coroutines/internal/p$b;-><init>(I)V

    .line 51
    .line 52
    :cond_0
    iget-object v4, v0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 53
    .line 54
    iget v5, v0, Lkotlinx/coroutines/internal/p;->c:I

    .line 55
    and-int/2addr v5, v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    sget-object v1, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 64
    .line 65
    const-wide/high16 v2, 0x1000000000000000L

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, p2, v2, v3}, Lkotlinx/coroutines/internal/p$a;->d(JJ)J

    .line 69
    move-result-wide p1

    .line 70
    .line 71
    iput-wide p1, v0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 72
    return-object v0
.end method

.method public final c(J)Lkotlinx/coroutines/internal/p;
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->_next:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkotlinx/coroutines/internal/p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lkotlinx/coroutines/internal/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/p;->b(J)Lkotlinx/coroutines/internal/p;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    goto :goto_0
.end method

.method public final d()Z
    .locals 10

    .line 1
    .line 2
    :goto_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    const-wide/high16 v0, 0x2000000000000000L

    .line 5
    .line 6
    and-long v4, v2, v0

    .line 7
    const/4 v6, 0x1

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v9, v4, v7

    .line 12
    .line 13
    if-eqz v9, :cond_0

    .line 14
    return v6

    .line 15
    .line 16
    :cond_0
    const-wide/high16 v4, 0x1000000000000000L

    .line 17
    and-long/2addr v4, v2

    .line 18
    .line 19
    cmp-long v9, v4, v7

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    or-long v4, v2, v0

    .line 26
    .line 27
    sget-object v0, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    move-object v1, p0

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v6
.end method

.method public final e(ILjava/lang/Object;)Lkotlinx/coroutines/internal/p;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 5
    and-int/2addr v1, p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    instance-of v1, v0, Lkotlinx/coroutines/internal/p$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/internal/p$b;

    .line 16
    .line 17
    iget v0, v0, Lkotlinx/coroutines/internal/p$b;->a:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    iget v1, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 24
    and-int/2addr p1, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final f()I
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    .line 5
    const-wide/32 v2, 0x3fffffff

    .line 6
    and-long/2addr v2, v0

    .line 7
    const/4 v4, 0x0

    .line 8
    shr-long/2addr v2, v4

    .line 9
    long-to-int v3, v2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v4, 0xfffffffc0000000L

    .line 15
    and-long/2addr v0, v4

    .line 16
    .line 17
    const/16 v2, 0x1e

    .line 18
    shr-long/2addr v0, v2

    .line 19
    long-to-int v1, v0

    .line 20
    sub-int/2addr v1, v3

    .line 21
    .line 22
    .line 23
    const v0, 0x3fffffff    # 1.9999999f

    .line 24
    and-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final g()Z
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    .line 5
    const-wide/32 v2, 0x3fffffff

    .line 6
    and-long/2addr v2, v0

    .line 7
    const/4 v4, 0x0

    .line 8
    shr-long/2addr v2, v4

    .line 9
    long-to-int v3, v2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v5, 0xfffffffc0000000L

    .line 15
    and-long/2addr v0, v5

    .line 16
    .line 17
    const/16 v2, 0x1e

    .line 18
    shr-long/2addr v0, v2

    .line 19
    long-to-int v1, v0

    .line 20
    .line 21
    if-ne v3, v1, :cond_0

    .line 22
    const/4 v4, 0x1

    .line 23
    :cond_0
    return v4
.end method

.method public final h()J
    .locals 9

    .line 1
    .line 2
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    const-wide/high16 v0, 0x1000000000000000L

    .line 5
    .line 6
    and-long v4, v2, v0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v8, v4, v6

    .line 11
    .line 12
    if-eqz v8, :cond_1

    .line 13
    return-wide v2

    .line 14
    .line 15
    :cond_1
    or-long v6, v2, v0

    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    move-object v1, p0

    .line 19
    move-wide v4, v6

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    return-wide v6
.end method

.method public final i()Lkotlinx/coroutines/internal/p;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/p;->h()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/p;->c(J)Lkotlinx/coroutines/internal/p;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    const-wide/high16 v0, 0x1000000000000000L

    .line 5
    and-long/2addr v0, v2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v0, v4

    .line 10
    .line 11
    if-eqz v6, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkotlinx/coroutines/internal/p;->h:Lkotlinx/coroutines/internal/y;

    .line 14
    return-object v0

    .line 15
    .line 16
    .line 17
    :cond_1
    const-wide/32 v0, 0x3fffffff

    .line 18
    and-long/2addr v0, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    shr-long/2addr v0, v4

    .line 21
    long-to-int v6, v0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v0, 0xfffffffc0000000L

    .line 27
    and-long/2addr v0, v2

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    shr-long/2addr v0, v4

    .line 31
    long-to-int v1, v0

    .line 32
    .line 33
    iget v0, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 34
    and-int/2addr v1, v0

    .line 35
    .line 36
    and-int v4, v6, v0

    .line 37
    const/4 v7, 0x0

    .line 38
    .line 39
    if-ne v1, v4, :cond_2

    .line 40
    return-object v7

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 43
    and-int/2addr v0, v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lkotlinx/coroutines/internal/p;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    return-object v7

    .line 55
    .line 56
    :cond_3
    instance-of v0, v8, Lkotlinx/coroutines/internal/p$b;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    return-object v7

    .line 60
    .line 61
    :cond_4
    add-int/lit8 v0, v6, 0x1

    .line 62
    .line 63
    .line 64
    const v1, 0x3fffffff    # 1.9999999f

    .line 65
    .line 66
    and-int v9, v0, v1

    .line 67
    .line 68
    sget-object v0, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 69
    .line 70
    sget-object v1, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v9}, Lkotlinx/coroutines/internal/p$a;->b(JI)J

    .line 74
    move-result-wide v4

    .line 75
    move-object v1, p0

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 84
    .line 85
    iget v1, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 86
    and-int/2addr v1, v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 90
    return-object v8

    .line 91
    .line 92
    :cond_5
    iget-boolean v0, p0, Lkotlinx/coroutines/internal/p;->b:Z

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    move-object v0, p0

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {v0, v6, v9}, Lkotlinx/coroutines/internal/p;->k(II)Lkotlinx/coroutines/internal/p;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    return-object v8
.end method

.method public final k(II)Lkotlinx/coroutines/internal/p;
    .locals 7

    .line 1
    .line 2
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/p;->_state:J

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x3fffffff

    .line 6
    and-long/2addr v0, v2

    .line 7
    const/4 p1, 0x0

    .line 8
    shr-long/2addr v0, p1

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    const-wide/high16 v0, 0x1000000000000000L

    .line 12
    and-long/2addr v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v6, v0, v4

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/p;->i()Lkotlinx/coroutines/internal/p;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lkotlinx/coroutines/internal/p;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    sget-object v1, Lkotlinx/coroutines/internal/p;->e:Lkotlinx/coroutines/internal/p$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, p2}, Lkotlinx/coroutines/internal/p$a;->b(JI)J

    .line 31
    move-result-wide v4

    .line 32
    move-object v1, p0

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lkotlinx/coroutines/internal/p;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 41
    .line 42
    iget v0, p0, Lkotlinx/coroutines/internal/p;->c:I

    .line 43
    and-int/2addr p1, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 48
    return-object v0
.end method
