.class public Lc4/f;
.super Lc4/b;
.source "SourceFile"


# static fields
.field public static final d:Lc4/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lc4/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lc4/f;-><init>(Lo3/p;)V

    .line 7
    .line 8
    sput-object v0, Lc4/f;->d:Lc4/f;

    .line 9
    return-void
.end method

.method public constructor <init>(Lo3/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc4/b;-><init>(Lo3/p;)V

    .line 4
    return-void
.end method


# virtual methods
.method public I(Lo3/p;)Lc4/q;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc4/b;->a:Lo3/p;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-class v1, Lc4/f;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lc4/f;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Lc4/f;-><init>(Lo3/p;)V

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v1, "Subtype of BeanSerializerFactory ("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v1, ") has not properly overridden method \'withAdditionalSerializers\': cannot instantiate subtype with additional serializer definitions"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1
.end method

.method public J(Lm3/c0;Lt3/s;Lc4/l;ZLt3/i;)Lc4/c;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    .line 4
    move-object/from16 v9, p5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lt3/s;->b()Lm3/x;

    .line 8
    move-result-object v4

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Lt3/b;->f()Lm3/j;

    .line 12
    move-result-object v10

    .line 13
    .line 14
    new-instance v1, Lm3/d$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lt3/s;->w()Lm3/x;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lt3/s;->getMetadata()Lm3/w;

    .line 22
    move-result-object v8

    .line 23
    move-object v3, v1

    .line 24
    move-object v5, v10

    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lm3/d$a;-><init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v9}, Lc4/b;->F(Lm3/c0;Lt3/b;)Lm3/o;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    instance-of v4, v3, Lc4/o;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    move-object v4, v3

    .line 39
    .line 40
    check-cast v4, Lc4/o;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p1}, Lc4/o;->a(Lm3/c0;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v3, v1}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10}, Lm3/j;->D()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Lk3/a;->b()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v10, v1, v9}, Lc4/f;->V(Lm3/j;Lm3/a0;Lt3/i;)Ly3/h;

    .line 70
    move-result-object v1

    .line 71
    :goto_1
    move-object v7, v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v10, v1, v9}, Lc4/f;->W(Lm3/j;Lm3/a0;Lt3/i;)Ly3/h;

    .line 79
    move-result-object v6

    .line 80
    move-object v1, p3

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move-object v4, v10

    .line 84
    .line 85
    move-object/from16 v8, p5

    .line 86
    move v9, p4

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v1 .. v9}, Lc4/l;->c(Lm3/c0;Lt3/s;Lm3/j;Lm3/o;Ly3/h;Ly3/h;Lt3/i;Z)Lc4/c;

    .line 90
    move-result-object v1

    .line 91
    return-object v1
.end method

.method public K(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm3/j;->D()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p3, v2}, Lc4/b;->H(Lm3/a0;Lm3/c;Ly3/h;)Z

    .line 17
    move-result p4

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4/b;->n(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    return-object v1

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lk3/a;->b()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    move-object v1, p2

    .line 32
    .line 33
    check-cast v1, Le4/j;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, p3, p4}, Lc4/b;->A(Lm3/c0;Le4/j;Lm3/c;Z)Lm3/o;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lc4/f;->v()Ljava/lang/Iterable;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    move-object v3, v2

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Lc4/r;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v0, p2, p3}, Lc4/r;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    :cond_4
    move-object v1, v3

    .line 67
    .line 68
    :goto_0
    if-nez v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lc4/b;->C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    :cond_5
    if-nez v1, :cond_6

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, v0, p3, p4}, Lc4/b;->D(Lm3/j;Lm3/a0;Lm3/c;Z)Lm3/o;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4/b;->E(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4/f;->T(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lm3/c;->s()Ljava/lang/Class;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    :cond_6
    if-eqz v1, :cond_8

    .line 103
    .line 104
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lo3/p;->b()Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result p2

    .line 125
    .line 126
    if-nez p2, :cond_7

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 135
    throw v2

    .line 136
    :cond_8
    :goto_1
    return-object v1
.end method

.method public L(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lf4/e;->a(Lm3/j;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lo3/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ld4/q;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Ld4/q;-><init>(Lm3/j;Ljava/lang/String;)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public M(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lm3/c;->s()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-class v4, Ljava/lang/Object;

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lc4/f;->L(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    return-object v0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lc4/f;->N(Lm3/c;)Lc4/e;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lc4/e;->j(Lm3/a0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lc4/f;->U(Lm3/c0;Lm3/c;Lc4/e;)Ljava/util/List;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1, v2, v3, v4, v5}, Lc4/f;->a0(Lm3/c0;Lm3/c;Lc4/e;Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->W()Lm3/b;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p3 .. p3}, Lm3/c;->u()Lt3/c;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0, v7, v5}, Lm3/b;->d(Lo3/m;Lt3/c;Ljava/util/List;)V

    .line 65
    .line 66
    iget-object v6, v1, Lc4/b;->a:Lo3/p;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lo3/p;->b()Z

    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget-object v6, v1, Lc4/b;->a:Lo3/p;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v8

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 98
    throw v7

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    invoke-virtual {v1, v0, v3, v5}, Lc4/f;->S(Lm3/a0;Lm3/c;Ljava/util/List;)Ljava/util/List;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v3, v5}, Lc4/f;->R(Lm3/a0;Lm3/c;Ljava/util/List;)Ljava/util/List;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    iget-object v6, v1, Lc4/b;->a:Lo3/p;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lo3/p;->b()Z

    .line 112
    move-result v6

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget-object v6, v1, Lc4/b;->a:Lo3/p;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v8

    .line 129
    .line 130
    if-nez v8, :cond_5

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 139
    throw v7

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3, v5}, Lc4/f;->P(Lm3/c0;Lm3/c;Ljava/util/List;)Ld4/i;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lc4/e;->m(Ld4/i;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lc4/e;->n(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v3}, Lc4/b;->y(Lm3/a0;Lm3/c;)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lc4/e;->k(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p3 .. p3}, Lm3/c;->a()Lt3/i;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lt3/b;->f()Lm3/j;

    .line 166
    move-result-object v9

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Lm3/j;->k()Lm3/j;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0, v6}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 174
    move-result-object v11

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2, v5}, Lc4/b;->F(Lm3/c0;Lt3/b;)Lm3/o;

    .line 178
    move-result-object v8

    .line 179
    .line 180
    if-nez v8, :cond_7

    .line 181
    const/4 v8, 0x0

    .line 182
    .line 183
    sget-object v10, Lm3/q;->r:Lm3/q;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lo3/m;->D(Lm3/q;)Z

    .line 187
    move-result v10

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    .line 192
    .line 193
    invoke-static/range {v8 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/t;->n(Ljava/util/Set;Lm3/j;ZLy3/h;Lm3/o;Lm3/o;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 194
    move-result-object v8

    .line 195
    :cond_7
    move-object v14, v8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lt3/b;->d()Ljava/lang/String;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 203
    move-result-object v9

    .line 204
    .line 205
    new-instance v15, Lm3/d$a;

    .line 206
    const/4 v11, 0x0

    .line 207
    .line 208
    sget-object v13, Lm3/w;->i:Lm3/w;

    .line 209
    move-object v8, v15

    .line 210
    move-object v10, v6

    .line 211
    move-object v12, v5

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v8 .. v13}, Lm3/d$a;-><init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V

    .line 215
    .line 216
    new-instance v6, Lc4/a;

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v15, v5, v14}, Lc4/a;-><init>(Lm3/d;Lt3/i;Lm3/o;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Lc4/e;->i(Lc4/a;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v1, v0, v4}, Lc4/f;->Y(Lm3/a0;Lc4/e;)V

    .line 226
    .line 227
    iget-object v5, v1, Lc4/b;->a:Lo3/p;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lo3/p;->b()Z

    .line 231
    move-result v5

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    iget-object v5, v1, Lc4/b;->a:Lo3/p;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v5

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v6

    .line 248
    .line 249
    if-nez v6, :cond_9

    .line 250
    goto :goto_3

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 258
    throw v7

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_3
    :try_start_0
    invoke-virtual {v4}, Lc4/e;->a()Lm3/o;

    .line 262
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    if-nez v2, :cond_c

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lm3/j;->L()Z

    .line 268
    move-result v2

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lc4/e;->b()Lc4/d;

    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    .line 277
    :cond_b
    move-object/from16 v2, p2

    .line 278
    .line 279
    move/from16 v5, p4

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0, v2, v3, v5}, Lc4/b;->B(Lm3/a0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 283
    move-result-object v2

    .line 284
    .line 285
    if-nez v2, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p3 .. p3}, Lm3/c;->A()Z

    .line 289
    move-result v0

    .line 290
    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lc4/e;->b()Lc4/d;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :cond_c
    return-object v2

    .line 298
    :catch_0
    move-exception v0

    .line 299
    move-object v4, v0

    .line 300
    const/4 v0, 0x3

    .line 301
    .line 302
    new-array v0, v0, [Ljava/lang/Object;

    .line 303
    const/4 v5, 0x0

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p3 .. p3}, Lm3/c;->z()Lm3/j;

    .line 307
    move-result-object v6

    .line 308
    .line 309
    aput-object v6, v0, v5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    move-result-object v5

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    const/4 v6, 0x1

    .line 319
    .line 320
    aput-object v5, v0, v6

    .line 321
    const/4 v5, 0x2

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    move-result-object v4

    .line 326
    .line 327
    aput-object v4, v0, v5

    .line 328
    .line 329
    const-string/jumbo v4, "Failed to construct BeanSerializer for %s: (%s) %s"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v4, v0}, Lm3/c0;->q0(Lm3/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    check-cast v0, Lm3/o;

    .line 336
    return-object v0
.end method

.method public N(Lm3/c;)Lc4/e;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc4/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lc4/e;-><init>(Lm3/c;)V

    .line 6
    return-object v0
.end method

.method public O(Lc4/c;[Ljava/lang/Class;)Lc4/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ld4/d;->a(Lc4/c;[Ljava/lang/Class;)Lc4/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P(Lm3/c0;Lm3/c;Ljava/util/List;)Ld4/i;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->y()Lt3/b0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lt3/b0;->c()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const-class v3, Ld3/n0;

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-ne v2, v3, :cond_4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lt3/b0;->d()Lm3/x;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lm3/x;->c()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    :goto_0
    if-eq v3, v2, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    check-cast v5, Lc4/c;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lc4/c;->getName()Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v5}, Lc4/c;->getType()Lm3/j;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-instance p2, Ld4/j;

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v0, v5}, Ld4/j;-><init>(Lt3/b0;Lc4/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lt3/b0;->b()Z

    .line 69
    move-result p3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, p2, p3}, Ld4/i;->a(Lm3/j;Lm3/x;Ld3/k0;Z)Ld4/i;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 80
    const/4 v0, 0x2

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lm3/c;->z()Lm3/j;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    aput-object p2, v0, v4

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x1

    .line 98
    .line 99
    aput-object p1, v0, p2

    .line 100
    .line 101
    const-string/jumbo p1, "Invalid Object Id definition for %s: cannot find property with name %s"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p3

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p1, v2}, Lm3/e;->i(Ljava/lang/reflect/Type;)Lm3/j;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    const-class v2, Ld3/k0;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3, v2}, Le4/o;->K(Lm3/j;Ljava/lang/Class;)[Lm3/j;

    .line 123
    move-result-object p3

    .line 124
    .line 125
    aget-object p3, p3, v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Lm3/e;->n(Lt3/b;Lt3/b0;)Ld3/k0;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lt3/b0;->d()Lm3/x;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lt3/b0;->b()Z

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p2, p1, v0}, Ld4/i;->a(Lm3/j;Lm3/x;Ld3/k0;Z)Ld4/i;

    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public Q(Lm3/a0;Lm3/c;)Lc4/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc4/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lc4/l;-><init>(Lm3/a0;Lm3/c;)V

    .line 6
    return-object v0
.end method

.method public R(Lm3/a0;Lm3/c;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lo3/n;->O(Ljava/lang/Class;Lt3/c;)Ld3/p$a;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ld3/p$a;->h()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, p2}, Lo3/n;->Q(Ljava/lang/Class;Lt3/c;)Ld3/s$a;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ld3/s$a;->e()Ljava/util/Set;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    :cond_1
    if-nez v1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    check-cast p2, Lc4/c;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lc4/c;->getName()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0, v1}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 73
    move-result p2

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    return-object p3
.end method

.method public S(Lm3/a0;Lm3/c;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->z()Lm3/j;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-class p2, Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lm3/j;->N(Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lc4/c;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lc4/c;->c()Lt3/i;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    instance-of v1, v0, Lt3/j;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lt3/b;->d()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string/jumbo v2, "isEmpty"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lt3/i;->k()Ljava/lang/Class;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-ne v0, p2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p3
.end method

.method public T(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lc4/f;->X(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lf4/h;->L(Ljava/lang/Class;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4/f;->M(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public U(Lm3/c0;Lm3/c;Lc4/e;)Ljava/util/List;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p2, v0}, Lc4/f;->Z(Lm3/a0;Lm3/c;Ljava/util/List;)V

    .line 12
    .line 13
    sget-object v2, Lm3/q;->k:Lm3/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p2, v0}, Lc4/f;->b0(Lm3/a0;Lm3/c;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    return-object v3

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v1, p2, v3}, Lc4/b;->H(Lm3/a0;Lm3/c;Ly3/h;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, p2}, Lc4/f;->Q(Lm3/a0;Lm3/c;)Lc4/l;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v6, v3

    .line 63
    .line 64
    check-cast v6, Lt3/s;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lt3/s;->l()Lt3/i;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lt3/s;->D()Z

    .line 72
    move-result v4

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v3}, Lc4/e;->o(Lt3/i;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v6}, Lt3/s;->j()Lm3/b$a;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lm3/b$a;->c()Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    instance-of v4, v3, Lt3/j;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    move-object v9, v3

    .line 99
    .line 100
    check-cast v9, Lt3/j;

    .line 101
    move-object v4, p0

    .line 102
    move-object v5, p1

    .line 103
    move-object v7, p2

    .line 104
    move v8, v2

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v4 .. v9}, Lc4/f;->J(Lm3/c0;Lt3/s;Lc4/l;ZLt3/i;)Lc4/c;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v9, v3

    .line 114
    .line 115
    check-cast v9, Lt3/g;

    .line 116
    move-object v4, p0

    .line 117
    move-object v5, p1

    .line 118
    move-object v7, p2

    .line 119
    move v8, v2

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v9}, Lc4/f;->J(Lm3/c0;Lt3/s;Lc4/l;ZLt3/i;)Lc4/c;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    return-object v1
.end method

.method public V(Lm3/j;Lm3/a0;Lt3/i;)Ly3/h;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->k()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2, p3, p1}, Lm3/b;->H(Lo3/m;Lt3/i;Lm3/j;)Ly3/g;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lo3/n;->T()Ly3/d;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p3, v0}, Ly3/d;->b(Lo3/m;Lt3/i;Lm3/j;)Ljava/util/Collection;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2, v0, p3}, Ly3/g;->g(Lm3/a0;Lm3/j;Ljava/util/Collection;)Ly3/h;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1
.end method

.method public W(Lm3/j;Lm3/a0;Lt3/i;)Ly3/h;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2, p3, p1}, Lm3/b;->P(Lo3/m;Lt3/i;Lm3/j;)Ly3/g;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lo3/n;->T()Ly3/d;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, p3, p1}, Ly3/d;->b(Lo3/m;Lt3/i;Lm3/j;)Ljava/util/Collection;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p2, p1, p3}, Ly3/g;->g(Lm3/a0;Lm3/j;Ljava/util/Collection;)Ly3/h;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method public X(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lf4/h;->S(Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public Y(Lm3/a0;Lc4/e;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lc4/e;->g()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/q;->u:Lm3/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    new-array v2, v1, [Lc4/c;

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    check-cast v5, Lc4/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Lc4/c;->t()[Ljava/lang/Class;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    array-length v7, v6

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5, v6}, Lc4/f;->O(Lc4/c;[Ljava/lang/Class;)Lc4/c;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    aput-object v5, v2, v3

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    aput-object v5, v2, v3

    .line 50
    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    return-void

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p2, v2}, Lc4/e;->l([Lc4/c;)V

    .line 61
    return-void
.end method

.method public Z(Lm3/a0;Lm3/c;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lt3/s;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lt3/s;->l()Lt3/i;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Lt3/s;->u()Ljava/lang/Class;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lo3/n;->j(Ljava/lang/Class;)Lo3/g;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lo3/g;->f()Ljava/lang/Boolean;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lo3/m;->A(Ljava/lang/Class;)Lm3/c;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lm3/c;->u()Lt3/c;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lm3/b;->r0(Lt3/c;)Ljava/lang/Boolean;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void
.end method

.method public a0(Lm3/c0;Lm3/c;Lc4/e;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge p2, p1, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p3

    .line 12
    .line 13
    check-cast p3, Lc4/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lc4/c;->s()Ly3/h;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ly3/h;->c()Ld3/e0$a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Ld3/e0$a;->d:Ld3/e0$a;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ly3/h;->b()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lc4/c;

    .line 53
    .line 54
    if-eq v2, p3, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lc4/c;->E(Lm3/x;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lc4/c;->m(Ly3/h;)V

    .line 65
    .line 66
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object p4
.end method

.method public b(Lm3/c0;Lm3/j;)Lm3/o;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/a0;->b0(Lm3/j;)Lm3/c;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Lc4/b;->F(Lm3/c0;Lt3/b;)Lm3/o;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    return-object v2

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lo3/m;->g()Lm3/b;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    move-object v3, p2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v5, p2}, Lm3/b;->v0(Lo3/m;Lt3/b;Lm3/j;)Lm3/j;

    .line 36
    move-result-object v3
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :goto_0
    const/4 v5, 0x1

    .line 38
    .line 39
    if-ne v3, p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 48
    move-result p2

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lm3/a0;->b0(Lm3/j;)Lm3/c;

    .line 54
    move-result-object v1

    .line 55
    :cond_3
    const/4 v4, 0x1

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1}, Lm3/c;->q()Lf4/j;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v3, v1, v4}, Lc4/f;->K(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v4}, Lf4/j;->a(Le4/o;)Lm3/j;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 82
    move-result v3

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lm3/a0;->b0(Lm3/j;)Lm3/c;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lc4/b;->F(Lm3/c0;Lt3/b;)Lm3/o;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    :cond_5
    if-nez v2, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lm3/j;->I()Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v4, v1, v5}, Lc4/f;->K(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    :cond_6
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2, v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/d0;-><init>(Lf4/j;Lm3/j;Lm3/o;)V

    .line 114
    return-object p1

    .line 115
    :catch_0
    move-exception p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lm3/l;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    new-array v0, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, p2, v0}, Lm3/c0;->q0(Lm3/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Lm3/o;

    .line 128
    return-object p1
.end method

.method public b0(Lm3/a0;Lm3/c;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lt3/s;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lt3/s;->e()Z

    .line 20
    move-result p3

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lt3/s;->B()Z

    .line 26
    move-result p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public v()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/b;->a:Lo3/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/p;->e()Ljava/lang/Iterable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
