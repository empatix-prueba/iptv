.class public abstract Lkotlinx/coroutines/scheduling/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:I

.field public static final c:I

.field public static final d:J

.field public static e:Lkotlinx/coroutines/scheduling/g;

.field public static final f:Lkotlinx/coroutines/scheduling/i;

.field public static final g:Lkotlinx/coroutines/scheduling/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x186a0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/16 v7, 0xc

    .line 12
    const/4 v8, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lkotlinx/coroutines/internal/z;->g(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lkotlinx/coroutines/scheduling/l;->a:J

    .line 19
    .line 20
    const-string/jumbo v2, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlinx/coroutines/internal/z;->a()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lla/e;->a(II)I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/internal/z;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    sput v0, Lkotlinx/coroutines/scheduling/l;->b:I

    .line 41
    .line 42
    const-string/jumbo v1, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 43
    .line 44
    .line 45
    const v2, 0x1ffffe

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    const v4, 0x1ffffe

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/z;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 55
    move-result v0

    .line 56
    .line 57
    sput v0, Lkotlinx/coroutines/scheduling/l;->c:I

    .line 58
    .line 59
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    const-string/jumbo v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 62
    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    const/16 v8, 0xc

    .line 70
    const/4 v9, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v9}, Lkotlinx/coroutines/internal/z;->g(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 74
    move-result-wide v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    sput-wide v0, Lkotlinx/coroutines/scheduling/l;->d:J

    .line 81
    .line 82
    sget-object v0, Lkotlinx/coroutines/scheduling/e;->a:Lkotlinx/coroutines/scheduling/e;

    .line 83
    .line 84
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->e:Lkotlinx/coroutines/scheduling/g;

    .line 85
    .line 86
    new-instance v0, Lkotlinx/coroutines/scheduling/j;

    .line 87
    const/4 v1, 0x0

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Lkotlinx/coroutines/scheduling/j;-><init>(I)V

    .line 91
    .line 92
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->f:Lkotlinx/coroutines/scheduling/i;

    .line 93
    .line 94
    new-instance v0, Lkotlinx/coroutines/scheduling/j;

    .line 95
    const/4 v1, 0x1

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Lkotlinx/coroutines/scheduling/j;-><init>(I)V

    .line 99
    .line 100
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->g:Lkotlinx/coroutines/scheduling/i;

    .line 101
    return-void
.end method
