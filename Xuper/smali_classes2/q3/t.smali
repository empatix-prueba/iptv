.class public Lq3/t;
.super Lp3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/t$a;
    }
.end annotation


# instance fields
.field public final o:Lp3/t;


# direct methods
.method public constructor <init>(Lp3/t;Lt3/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3/t;-><init>(Lp3/t;)V

    .line 2
    iput-object p1, p0, Lq3/t;->o:Lp3/t;

    .line 3
    iput-object p2, p0, Lp3/t;->k:Lt3/b0;

    return-void
.end method

.method public constructor <init>(Lq3/t;Lm3/k;Lp3/q;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lp3/t;-><init>(Lp3/t;Lm3/k;Lp3/q;)V

    .line 5
    iget-object p2, p1, Lq3/t;->o:Lp3/t;

    iput-object p2, p0, Lq3/t;->o:Lp3/t;

    .line 6
    iget-object p1, p1, Lp3/t;->k:Lt3/b0;

    iput-object p1, p0, Lp3/t;->k:Lt3/b0;

    return-void
.end method

.method public constructor <init>(Lq3/t;Lm3/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lp3/t;-><init>(Lp3/t;Lm3/x;)V

    .line 8
    iget-object p2, p1, Lq3/t;->o:Lp3/t;

    iput-object p2, p0, Lq3/t;->o:Lp3/t;

    .line 9
    iget-object p1, p1, Lp3/t;->k:Lt3/b0;

    iput-object p1, p0, Lp3/t;->k:Lt3/b0;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/t;->o:Lp3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/t;->o:Lp3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public I(Lm3/x;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/t;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lq3/t;-><init>(Lq3/t;Lm3/x;)V

    .line 6
    return-object v0
.end method

.method public J(Lp3/q;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/t;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lq3/t;-><init>(Lq3/t;Lm3/k;Lp3/q;)V

    .line 8
    return-object v0
.end method

.method public L(Lm3/k;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/t;->g:Lm3/k;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lp3/t;->i:Lp3/q;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    move-object v1, p1

    .line 11
    .line 12
    :cond_1
    new-instance v0, Lq3/t;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lq3/t;-><init>(Lq3/t;Lm3/k;Lp3/q;)V

    .line 16
    return-object v0
.end method

.method public c()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/t;->o:Lp3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/t;->c()Lt3/i;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq3/t;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p2}, Lq3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Lp3/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p2

    .line 11
    .line 12
    iget-object v0, p0, Lp3/t;->k:Lt3/b0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lp3/t;->g:Lm3/k;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lm3/k;->getObjectIdReader()Lq3/s;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lp3/u;->t()Lq3/z;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Lq3/t$a;

    .line 35
    .line 36
    iget-object v1, p0, Lp3/t;->d:Lm3/j;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lm3/j;->q()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, p2, v1, p3}, Lq3/t$a;-><init>(Lq3/t;Lp3/u;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lq3/z;->a(Lq3/z$a;)V

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_2
    const-string/jumbo p3, "Unresolved forward reference but no identity info"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3, p2}, Lm3/l;->i(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public o(Lm3/f;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/t;->o:Lp3/t;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp3/t;->o(Lm3/f;)V

    .line 8
    :cond_0
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/t;->o:Lp3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/t;->p()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
