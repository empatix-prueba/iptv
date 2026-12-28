.class public Lq3/n;
.super Lp3/t$a;
.source "SourceFile"


# instance fields
.field public final p:Lt3/i;


# direct methods
.method public constructor <init>(Lp3/t;Lt3/i;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp3/t$a;-><init>(Lp3/t;)V

    .line 4
    .line 5
    iput-object p2, p0, Lq3/n;->p:Lt3/i;

    .line 6
    return-void
.end method

.method public static O(Lp3/t;Lt3/i;)Lq3/n;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lq3/n;-><init>(Lp3/t;Lt3/i;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lp3/t$a;->o:Lp3/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lp3/t$a;->o:Lp3/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    return-object p1
.end method

.method public N(Lp3/t;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/n;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/n;->p:Lt3/i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lq3/n;-><init>(Lp3/t;Lt3/i;)V

    .line 8
    return-object v0
.end method

.method public l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/n;->p:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lp3/t$a;->o:Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lp3/t$a;->o:Lp3/t;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, v0}, Lp3/t;->n(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    :goto_0
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lp3/t$a;->o:Lp3/t;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :cond_1
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/n;->p:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lp3/t$a;->o:Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lp3/t$a;->o:Lp3/t;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, v0}, Lp3/t;->n(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    :goto_0
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lp3/t$a;->o:Lp3/t;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3, p1}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object p3
.end method
