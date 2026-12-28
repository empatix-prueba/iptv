.class public abstract Lkotlinx/coroutines/scheduling/f;
.super Lpa/w0;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/scheduling/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/w0;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lkotlinx/coroutines/scheduling/f;->d:I

    .line 6
    .line 7
    iput p2, p0, Lkotlinx/coroutines/scheduling/f;->e:I

    .line 8
    .line 9
    iput-wide p3, p0, Lkotlinx/coroutines/scheduling/f;->f:J

    .line 10
    .line 11
    iput-object p5, p0, Lkotlinx/coroutines/scheduling/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/f;->Q()Lkotlinx/coroutines/scheduling/a;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/f;->h:Lkotlinx/coroutines/scheduling/a;

    .line 18
    return-void
.end method


# virtual methods
.method public N(Lx9/f;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/f;->h:Lkotlinx/coroutines/scheduling/a;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p2

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/a;->m(Lkotlinx/coroutines/scheduling/a;Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;ZILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final Q()Lkotlinx/coroutines/scheduling/a;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lkotlinx/coroutines/scheduling/a;

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/scheduling/f;->d:I

    .line 5
    .line 6
    iget v2, p0, Lkotlinx/coroutines/scheduling/f;->e:I

    .line 7
    .line 8
    iget-wide v3, p0, Lkotlinx/coroutines/scheduling/f;->f:J

    .line 9
    .line 10
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/f;->g:Ljava/lang/String;

    .line 11
    move-object v0, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/a;-><init>(IIJLjava/lang/String;)V

    .line 15
    return-object v6
.end method

.method public final R(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/f;->h:Lkotlinx/coroutines/scheduling/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/a;->g(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;Z)V

    .line 6
    return-void
.end method
