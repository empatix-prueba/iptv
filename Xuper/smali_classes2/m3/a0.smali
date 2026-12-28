.class public final Lm3/a0;
.super Lo3/n;
.source "SourceFile"


# static fields
.field public static final u:Le3/p;

.field public static final v:I


# instance fields
.field public final o:Le3/p;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll3/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll3/e;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lm3/a0;->u:Le3/p;

    .line 8
    .line 9
    const-class v0, Lm3/b0;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo3/m;->c(Ljava/lang/Class;)I

    .line 13
    move-result v0

    .line 14
    .line 15
    sput v0, Lm3/a0;->v:I

    .line 16
    return-void
.end method

.method public constructor <init>(Lm3/a0;IIIIII)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lo3/n;-><init>(Lo3/n;I)V

    .line 9
    iput p3, p0, Lm3/a0;->p:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lm3/a0;->o:Le3/p;

    iput-object p1, p0, Lm3/a0;->o:Le3/p;

    .line 12
    iput p4, p0, Lm3/a0;->q:I

    .line 13
    iput p5, p0, Lm3/a0;->r:I

    .line 14
    iput p6, p0, Lm3/a0;->s:I

    .line 15
    iput p7, p0, Lm3/a0;->t:I

    return-void
.end method

.method public constructor <init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo3/n;-><init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;)V

    .line 2
    sget p1, Lm3/a0;->v:I

    iput p1, p0, Lm3/a0;->p:I

    .line 3
    sget-object p1, Lm3/a0;->u:Le3/p;

    iput-object p1, p0, Lm3/a0;->o:Le3/p;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lm3/a0;->q:I

    .line 5
    iput p1, p0, Lm3/a0;->r:I

    .line 6
    iput p1, p0, Lm3/a0;->s:I

    .line 7
    iput p1, p0, Lm3/a0;->t:I

    return-void
.end method


# virtual methods
.method public bridge synthetic H(I)Lo3/n;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/a0;->W(I)Lm3/a0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final W(I)Lm3/a0;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lm3/a0;

    .line 3
    .line 4
    iget v3, p0, Lm3/a0;->p:I

    .line 5
    .line 6
    iget v4, p0, Lm3/a0;->q:I

    .line 7
    .line 8
    iget v5, p0, Lm3/a0;->r:I

    .line 9
    .line 10
    iget v6, p0, Lm3/a0;->s:I

    .line 11
    .line 12
    iget v7, p0, Lm3/a0;->t:I

    .line 13
    move-object v0, v8

    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lm3/a0;-><init>(Lm3/a0;IIIIII)V

    .line 19
    return-object v8
.end method

.method public X()Le3/p;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/a0;->o:Le3/p;

    .line 3
    .line 4
    instance-of v1, v0, Ll3/f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ll3/f;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ll3/f;->e()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Le3/p;

    .line 15
    :cond_0
    return-object v0
.end method

.method public Y()Le3/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/a0;->o:Le3/p;

    .line 3
    return-object v0
.end method

.method public Z()Lc4/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a0(Le3/h;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->d:Lm3/b0;

    .line 3
    .line 4
    iget v1, p0, Lm3/a0;->p:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm3/b0;->c(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Le3/h;->u()Le3/p;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lm3/a0;->X()Le3/p;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Le3/h;->I(Le3/p;)Le3/h;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lm3/b0;->w:Lm3/b0;

    .line 28
    .line 29
    iget v1, p0, Lm3/a0;->p:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lm3/b0;->c(I)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    iget v1, p0, Lm3/a0;->r:I

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    iget v2, p0, Lm3/a0;->q:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Le3/h$b;->j:Le3/h$b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Le3/h$b;->d()I

    .line 49
    move-result v0

    .line 50
    or-int/2addr v2, v0

    .line 51
    or-int/2addr v1, v0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1, v2, v1}, Le3/h;->z(II)Le3/h;

    .line 55
    .line 56
    :cond_3
    iget v0, p0, Lm3/a0;->t:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v1, p0, Lm3/a0;->s:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Le3/h;->y(II)Le3/h;

    .line 64
    :cond_4
    return-void
.end method

.method public b0(Lm3/j;)Lm3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->i()Lt3/t;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p0}, Lt3/t;->e(Lm3/a0;Lm3/j;Lt3/t$a;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c0(Lm3/b0;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/a0;->p:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/b0;->b()I

    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public d0(Le3/h$b;)Lm3/a0;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lm3/a0;->q:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Le3/h$b;->d()I

    .line 6
    move-result v1

    .line 7
    .line 8
    xor-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    and-int v6, v0, v1

    .line 11
    .line 12
    iget v0, p0, Lm3/a0;->r:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/h$b;->d()I

    .line 16
    move-result p1

    .line 17
    .line 18
    or-int v7, v0, p1

    .line 19
    .line 20
    iget p1, p0, Lm3/a0;->q:I

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lm3/a0;->r:I

    .line 25
    .line 26
    if-ne p1, v7, :cond_0

    .line 27
    move-object p1, p0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance p1, Lm3/a0;

    .line 31
    .line 32
    iget v4, p0, Lo3/m;->a:I

    .line 33
    .line 34
    iget v5, p0, Lm3/a0;->p:I

    .line 35
    .line 36
    iget v8, p0, Lm3/a0;->s:I

    .line 37
    .line 38
    iget v9, p0, Lm3/a0;->t:I

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p0

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lm3/a0;-><init>(Lm3/a0;IIIIII)V

    .line 44
    :goto_0
    return-object p1
.end method
