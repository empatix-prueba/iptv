.class public final Lq3/u;
.super Lp3/t;
.source "SourceFile"


# instance fields
.field public final o:Lq3/s;


# direct methods
.method public constructor <init>(Lq3/s;Lm3/w;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lq3/s;->b:Lm3/x;

    invoke-virtual {p1}, Lq3/s;->c()Lm3/j;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lq3/s;->b()Lm3/k;

    move-result-object v2

    .line 3
    invoke-direct {p0, v0, v1, p2, v2}, Lp3/t;-><init>(Lm3/x;Lm3/j;Lm3/w;Lm3/k;)V

    .line 4
    iput-object p1, p0, Lq3/u;->o:Lq3/s;

    return-void
.end method

.method public constructor <init>(Lq3/u;Lm3/k;Lp3/q;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lp3/t;-><init>(Lp3/t;Lm3/k;Lp3/q;)V

    .line 6
    iget-object p1, p1, Lq3/u;->o:Lq3/s;

    iput-object p1, p0, Lq3/u;->o:Lq3/s;

    return-void
.end method

.method public constructor <init>(Lq3/u;Lm3/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lp3/t;-><init>(Lp3/t;Lm3/x;)V

    .line 8
    iget-object p1, p1, Lq3/u;->o:Lq3/s;

    iput-object p1, p0, Lq3/u;->o:Lq3/s;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq3/u;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/u;->o:Lq3/s;

    .line 3
    .line 4
    iget-object v0, v0, Lq3/s;->e:Lp3/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p2, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public I(Lm3/x;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/u;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lq3/u;-><init>(Lq3/u;Lm3/x;)V

    .line 6
    return-object v0
.end method

.method public J(Lp3/q;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/u;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lq3/u;-><init>(Lq3/u;Lm3/k;Lp3/q;)V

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
    new-instance v0, Lq3/u;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lq3/u;-><init>(Lq3/u;Lm3/k;Lp3/q;)V

    .line 16
    return-object v0
.end method

.method public c()Lt3/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq3/u;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Le3/n;->v:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp3/t;->g:Lm3/k;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lq3/u;->o:Lq3/s;

    .line 19
    .line 20
    iget-object v2, v0, Lq3/s;->c:Ld3/k0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v2, v1}, Lm3/g;->H(Ljava/lang/Object;Ld3/k0;Ld3/o0;)Lq3/z;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lq3/z;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p2, p0, Lq3/u;->o:Lq3/s;

    .line 33
    .line 34
    iget-object p2, p2, Lq3/s;->e:Lp3/t;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    return-object p3
.end method
