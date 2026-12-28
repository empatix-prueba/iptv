.class public final Li3/c;
.super Le3/m;
.source "SourceFile"


# instance fields
.field public final c:Li3/c;

.field public d:Li3/a;

.field public e:Li3/c;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Li3/c;Li3/a;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Le3/m;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Li3/c;->c:Li3/c;

    .line 6
    .line 7
    iput-object p2, p0, Li3/c;->d:Li3/a;

    .line 8
    .line 9
    iput p3, p0, Le3/m;->a:I

    .line 10
    .line 11
    iput p4, p0, Li3/c;->h:I

    .line 12
    .line 13
    iput p5, p0, Li3/c;->i:I

    .line 14
    const/4 p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Le3/m;->b:I

    .line 17
    return-void
.end method

.method public static o(Li3/a;)Li3/c;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Li3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v2, p0

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Li3/c;-><init>(Li3/c;Li3/a;III)V

    .line 12
    return-object v6
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->g:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public bridge synthetic e()Le3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Li3/c;->r()Li3/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li3/c;->g:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final k(Li3/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Li3/a;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Li3/a;->b()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Le3/j;

    .line 13
    .line 14
    instance-of v1, p1, Le3/k;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Le3/k;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v2, "Duplicate field \'"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo p2, "\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Le3/j;-><init>(Le3/k;Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public l()Li3/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Li3/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Li3/c;->c:Li3/c;

    .line 6
    return-object v0
.end method

.method public m(II)Li3/c;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->e:Li3/c;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Li3/c;

    .line 7
    .line 8
    iget-object v1, p0, Li3/c;->d:Li3/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Li3/a;->a()Li3/a;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v3, v1

    .line 18
    const/4 v4, 0x1

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p0

    .line 21
    move v5, p1

    .line 22
    move v6, p2

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Li3/c;-><init>(Li3/c;Li3/a;III)V

    .line 26
    .line 27
    iput-object v0, p0, Li3/c;->e:Li3/c;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p2}, Li3/c;->t(III)V

    .line 33
    :goto_1
    return-object v0
.end method

.method public n(II)Li3/c;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->e:Li3/c;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Li3/c;

    .line 7
    .line 8
    iget-object v1, p0, Li3/c;->d:Li3/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Li3/a;->a()Li3/a;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v3, v1

    .line 18
    const/4 v4, 0x2

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p0

    .line 21
    move v5, p1

    .line 22
    move v6, p2

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Li3/c;-><init>(Li3/c;Li3/a;III)V

    .line 26
    .line 27
    iput-object v0, p0, Li3/c;->e:Li3/c;

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p2}, Li3/c;->t(III)V

    .line 33
    return-object v0
.end method

.method public p()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Le3/m;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Le3/m;->b:I

    .line 7
    .line 8
    iget v2, p0, Le3/m;->a:I

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public q()Li3/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->d:Li3/a;

    .line 3
    return-object v0
.end method

.method public r()Li3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/c;->c:Li3/c;

    .line 3
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Le3/i;
    .locals 7

    .line 1
    .line 2
    const-wide/16 v2, -0x1

    .line 3
    .line 4
    new-instance v6, Le3/i;

    .line 5
    .line 6
    iget v4, p0, Li3/c;->h:I

    .line 7
    .line 8
    iget v5, p0, Li3/c;->i:I

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Le3/i;-><init>(Ljava/lang/Object;JII)V

    .line 14
    return-object v6
.end method

.method public t(III)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Le3/m;->a:I

    .line 3
    const/4 p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Le3/m;->b:I

    .line 6
    .line 7
    iput p2, p0, Li3/c;->h:I

    .line 8
    .line 9
    iput p3, p0, Li3/c;->i:I

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-object p1, p0, Li3/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Li3/c;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p0, Li3/c;->d:Li3/a;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Li3/a;->d()V

    .line 22
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Li3/c;->f:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Li3/c;->d:Li3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Li3/c;->k(Li3/a;Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public v(Li3/a;)Li3/c;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li3/c;->d:Li3/a;

    .line 3
    return-object p0
.end method
