.class public final Lf4/y$b;
.super Lf3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public o:Le3/o;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Lf4/y$c;

.field public t:I

.field public u:Lf4/z;

.field public v:Z

.field public transient w:Ll3/c;

.field public x:Le3/i;


# direct methods
.method public constructor <init>(Lf4/y$c;Le3/o;ZZLe3/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lf3/c;-><init>(I)V

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-object v1, p0, Lf4/y$b;->x:Le3/i;

    .line 8
    .line 9
    iput-object p1, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 10
    const/4 p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lf4/y$b;->t:I

    .line 13
    .line 14
    iput-object p2, p0, Lf4/y$b;->o:Le3/o;

    .line 15
    .line 16
    .line 17
    invoke-static {p5}, Lf4/z;->m(Le3/m;)Lf4/z;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lf4/y$b;->u:Lf4/z;

    .line 21
    .line 22
    iput-boolean p3, p0, Lf4/y$b;->p:Z

    .line 23
    .line 24
    iput-boolean p4, p0, Lf4/y$b;->q:Z

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    .line 31
    :cond_1
    iput-boolean v0, p0, Lf4/y$b;->r:Z

    .line 32
    return-void
.end method


# virtual methods
.method public E()Le3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->x:Le3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Le3/i;->f:Le3/i;

    .line 7
    :cond_0
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public J0()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 4
    return-void
.end method

.method public N()Ljava/math/BigDecimal;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigDecimal;

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lf4/y$a;->b:[I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lf4/y$b;->T()Le3/k$b;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v2

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    const/4 v2, 0x5

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_1
    new-instance v1, Ljava/math/BigDecimal;

    .line 44
    .line 45
    check-cast v0, Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 49
    return-object v1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public O()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public P()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->p:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public Q()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public R()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lf4/y$b;->o1(Ljava/lang/Number;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lf4/y$b;->l1(Ljava/lang/Number;)I

    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public S()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :goto_0
    instance-of v1, v0, Ljava/lang/Long;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lf4/y$b;->p1(Ljava/lang/Number;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lf4/y$b;->m1(Ljava/lang/Number;)J

    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public T()Le3/k$b;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Le3/k$b;->a:Le3/k$b;

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    instance-of v1, v0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Le3/k$b;->b:Le3/k$b;

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Ljava/lang/Double;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Le3/k$b;->e:Le3/k$b;

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_2
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v0, Le3/k$b;->f:Le3/k$b;

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_3
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    sget-object v0, Le3/k$b;->c:Le3/k$b;

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_4
    instance-of v1, v0, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sget-object v0, Le3/k$b;->d:Le3/k$b;

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_5
    instance-of v0, v0, Ljava/lang/Short;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    sget-object v0, Le3/k$b;->a:Le3/k$b;

    .line 53
    return-object v0

    .line 54
    :cond_6
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final U()Ljava/lang/Number;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->k1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v1, v0, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_2
    if-nez v0, :cond_3

    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v3, "Internal error: entry should be a Number, but is of type "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v1
.end method

.method public W()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 3
    .line 4
    iget v1, p0, Lf4/y$b;->t:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lf4/y$c;->h(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public X()Le3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 3
    return-object v0
.end method

.method public Y()Ll3/i;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k;->b:Ll3/i;

    .line 3
    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v1, Le3/n;->o:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lf4/y$a;->a:[I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v0

    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    const/4 v1, 0x7

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Le3/n;->b()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lf4/h;->a0(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    instance-of v1, v0, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    return-object v0

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {v0}, Lf4/h;->a0(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public b0()[C
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public c0()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y$b;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lf4/y$b;->v:Z

    .line 8
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y$b;->q:Z

    .line 3
    return v0
.end method

.method public d0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e0()Le3/i;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->E()Le3/i;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y$b;->p:Z

    .line 3
    return v0
.end method

.method public f0()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 3
    .line 4
    iget v1, p0, Lf4/y$b;->t:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lf4/y$c;->i(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final k1()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Le3/n;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v1, "Current token ("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object v1, p0, Lf3/c;->c:Le3/n;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v1, ") not numeric, cannot use numeric value accessors"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public l1(Ljava/lang/Number;)I
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Long;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    int-to-long v2, p1

    .line 11
    .line 12
    cmp-long v4, v2, v0

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 18
    :cond_0
    return p1

    .line 19
    .line 20
    :cond_1
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    move-object v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/math/BigInteger;

    .line 26
    .line 27
    sget-object v1, Lf3/c;->g:Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lf3/c;->h:Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-gez v0, :cond_7

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    .line 48
    .line 49
    if-nez v0, :cond_8

    .line 50
    .line 51
    instance-of v0, p1, Ljava/lang/Float;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_4
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    move-object v0, p1

    .line 60
    .line 61
    check-cast v0, Ljava/math/BigDecimal;

    .line 62
    .line 63
    sget-object v1, Lf3/c;->m:Ljava/math/BigDecimal;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-gtz v1, :cond_5

    .line 70
    .line 71
    sget-object v1, Lf3/c;->n:Ljava/math/BigDecimal;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 75
    move-result v0

    .line 76
    .line 77
    if-gez v0, :cond_7

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    .line 91
    .line 92
    :cond_8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 93
    move-result-wide v0

    .line 94
    .line 95
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 96
    .line 97
    cmpg-double p1, v0, v2

    .line 98
    .line 99
    if-ltz p1, :cond_9

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 105
    .line 106
    cmpl-double p1, v0, v2

    .line 107
    .line 108
    if-lez p1, :cond_a

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 112
    :cond_a
    double-to-int p1, v0

    .line 113
    return p1
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Le3/n;->m:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lf4/z;->b()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lf4/z;->e()Le3/m;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Le3/m;->b()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public m1(Ljava/lang/Number;)J
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/math/BigInteger;

    .line 8
    .line 9
    sget-object v1, Lf3/c;->i:Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lf3/c;->j:Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-gez v0, :cond_5

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 30
    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    instance-of v0, p1, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    move-object v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/math/BigDecimal;

    .line 44
    .line 45
    sget-object v1, Lf3/c;->k:Ljava/math/BigDecimal;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 49
    move-result v1

    .line 50
    .line 51
    if-gtz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lf3/c;->l:Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 57
    move-result v0

    .line 58
    .line 59
    if-gez v0, :cond_5

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    move-result-wide v0

    .line 71
    return-wide v0

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 75
    move-result-wide v0

    .line 76
    .line 77
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 78
    .line 79
    cmpg-double p1, v0, v2

    .line 80
    .line 81
    if-ltz p1, :cond_7

    .line 82
    .line 83
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 84
    .line 85
    cmpl-double p1, v0, v2

    .line 86
    .line 87
    if-lez p1, :cond_8

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 91
    :cond_8
    double-to-long v0, v0

    .line 92
    return-wide v0
.end method

.method public final n1()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 3
    .line 4
    iget v1, p0, Lf4/y$b;->t:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lf4/y$c;->j(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o1(Ljava/lang/Number;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Short;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of p1, p1, Ljava/lang/Byte;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public final p1(Ljava/lang/Number;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/Short;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of p1, p1, Ljava/lang/Byte;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public q1(Le3/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lf4/y$b;->x:Le3/i;

    .line 3
    return-void
.end method

.method public r0()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->s:Le3/n;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v1, v0, Ljava/lang/Double;

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    :cond_1
    return v2

    .line 33
    .line 34
    :cond_2
    instance-of v1, v0, Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    :cond_3
    const/4 v2, 0x1

    .line 52
    :cond_4
    return v2
.end method

.method public s0()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y$b;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lf4/y$b;->t:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lf4/y$c;->p(I)Le3/n;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v3, Le3/n;->o:Le3/n;

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iput v2, p0, Lf4/y$b;->t:I

    .line 29
    .line 30
    iput-object v3, p0, Lf3/c;->c:Le3/n;

    .line 31
    .line 32
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lf4/y$c;->j(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    instance-of v1, v0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lf4/y$b;->u:Lf4/z;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lf4/z;->o(Ljava/lang/String;)V

    .line 53
    return-object v0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lf4/y$b;->u0()Le3/n;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    sget-object v2, Le3/n;->o:Le3/n;

    .line 60
    .line 61
    if-ne v0, v2, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lf4/y$b;->m()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_1
    return-object v1
.end method

.method public t()Ljava/math/BigInteger;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y$b;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf4/y$b;->T()Le3/k$b;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget-object v2, Le3/k$b;->f:Le3/k$b;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public u0()Le3/n;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y$b;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget v2, p0, Lf4/y$b;->t:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Lf4/y$b;->t:I

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    iput v2, p0, Lf4/y$b;->t:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lf4/y$c;->k()Lf4/y$c;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    return-object v1

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lf4/y$b;->s:Lf4/y$c;

    .line 36
    .line 37
    iget v1, p0, Lf4/y$b;->t:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lf4/y$c;->p(I)Le3/n;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 44
    .line 45
    sget-object v1, Le3/n;->o:Le3/n;

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    instance-of v1, v0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lf4/y$b;->u:Lf4/z;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lf4/z;->o(Ljava/lang/String;)V

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_3
    sget-object v1, Le3/n;->k:Le3/n;

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lf4/z;->l()Lf4/z;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_4
    sget-object v1, Le3/n;->m:Le3/n;

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lf4/z;->k()Lf4/z;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iput-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_5
    sget-object v1, Le3/n;->l:Le3/n;

    .line 97
    .line 98
    if-eq v0, v1, :cond_7

    .line 99
    .line 100
    sget-object v1, Le3/n;->n:Le3/n;

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lf4/z;->p()V

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_7
    :goto_1
    iget-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lf4/z;->n()Lf4/z;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iput-object v0, p0, Lf4/y$b;->u:Lf4/z;

    .line 118
    .line 119
    :goto_2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 120
    return-object v0

    .line 121
    :cond_8
    :goto_3
    return-object v1
.end method

.method public v(Le3/a;)[B
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->p:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf4/y$b;->n1()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v1, v0, [B

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, [B

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 20
    .line 21
    sget-object v1, Le3/n;->q:Le3/n;

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lf4/y$b;->a0()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lf4/y$b;->w:Ll3/c;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ll3/c;

    .line 38
    .line 39
    const/16 v2, 0x64

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ll3/c;-><init>(I)V

    .line 43
    .line 44
    iput-object v1, p0, Lf4/y$b;->w:Ll3/c;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ll3/c;->reset()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lf3/c;->H0(Ljava/lang/String;Ll3/c;Le3/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ll3/c;->v()[B

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v0, "Current token ("

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method

.method public y0(Le3/a;Ljava/io/OutputStream;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/y$b;->v(Le3/a;)[B

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    array-length v1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 12
    array-length p1, p1

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method public z()Le3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y$b;->o:Le3/o;

    .line 3
    return-object v0
.end method
