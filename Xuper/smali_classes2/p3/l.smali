.class public abstract Lp3/l;
.super Lm3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/l$a;
    }
.end annotation


# instance fields
.field public transient m:Ljava/util/LinkedHashMap;

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lp3/l;Lm3/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lm3/g;-><init>(Lm3/g;Lm3/f;)V

    return-void
.end method

.method public constructor <init>(Lp3/l;Lm3/f;Le3/k;Lm3/i;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lm3/g;-><init>(Lm3/g;Lm3/f;Le3/k;Lm3/i;)V

    return-void
.end method

.method public constructor <init>(Lp3/l;Lp3/n;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lm3/g;-><init>(Lm3/g;Lp3/n;)V

    return-void
.end method

.method public constructor <init>(Lp3/n;Lp3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm3/g;-><init>(Lp3/n;Lp3/m;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ld3/k0;Ld3/o0;)Lq3/z;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2, p1}, Ld3/k0;->f(Ljava/lang/Object;)Ld3/k0$a;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p2, p0, Lp3/l;->m:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    iput-object p2, p0, Lp3/l;->m:Ljava/util/LinkedHashMap;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    check-cast p2, Lq3/z;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    return-object p2

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p2, p0, Lp3/l;->n:Ljava/util/List;

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    iput-object p2, p0, Lp3/l;->n:Ljava/util/List;

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p3, p0}, Ld3/o0;->a(Ljava/lang/Object;)Ld3/o0;

    .line 57
    .line 58
    iget-object p2, p0, Lp3/l;->n:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lp3/l;->S0(Ld3/k0$a;)Lq3/z;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lq3/z;->g(Ld3/o0;)V

    .line 69
    .line 70
    iget-object p3, p0, Lp3/l;->m:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object p2

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 82
    throw v0
.end method

.method public O0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lo3/n;->J(Lm3/j;)Lm3/x;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lm3/x;->c()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget-object v2, Le3/n;->k:Le3/n;

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    new-array v1, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    aput-object v6, v1, v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    aput-object v6, v1, v3

    .line 36
    .line 37
    const-string/jumbo v6, "Current token not START_OBJECT (needed to unwrap root name %s), but %s"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v2, v6, v1}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    sget-object v2, Le3/n;->o:Le3/n;

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    new-array v1, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    aput-object v6, v1, v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    aput-object v6, v1, v3

    .line 63
    .line 64
    const-string/jumbo v6, "Current token not FIELD_NAME (to contain expected root name %s), but %s"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, v2, v6, v1}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    const/4 v2, 0x3

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    aput-object v6, v2, v4

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    aput-object v6, v2, v3

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    aput-object v6, v2, v5

    .line 99
    .line 100
    const-string/jumbo v6, "Root name (%s) does not match expected (%s) for type %s"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, v1, v6, v2}, Lm3/g;->B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 107
    .line 108
    if-nez p4, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1, p0}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p3, p1, p0, p4}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 121
    move-result-object p4

    .line 122
    .line 123
    sget-object v1, Le3/n;->l:Le3/n;

    .line 124
    .line 125
    if-eq p4, v1, :cond_4

    .line 126
    .line 127
    new-array p4, v5, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    aput-object v0, p4, v4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    aput-object p1, p4, v3

    .line 140
    .line 141
    const-string/jumbo p1, "Current token not END_OBJECT (to match wrapper object with root name %s), but %s"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2, v1, p1, p4}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    :cond_4
    return-object p3
.end method

.method public P0()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lp3/l;->m:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lm3/h;->m:Lm3/h;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lp3/l;->m:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lq3/z;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lq3/z;->d()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0, v2}, Lp3/l;->U0(Lq3/z;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_4
    if-nez v1, :cond_5

    .line 60
    .line 61
    new-instance v1, Lp3/u;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    const-string/jumbo v4, "Unresolved forward references for: "

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v4}, Lp3/u;-><init>(Le3/k;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {v2}, Lq3/z;->c()Ld3/k0$a;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget-object v3, v3, Ld3/k0$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lq3/z;->e()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    check-cast v4, Lq3/z$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lq3/z$a;->a()Ljava/lang/Class;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lq3/z$a;->b()Le3/i;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v5, v4}, Lp3/u;->s(Ljava/lang/Object;Ljava/lang/Class;Le3/i;)V

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_6
    if-nez v1, :cond_7

    .line 107
    return-void

    .line 108
    :cond_7
    goto :goto_3

    .line 109
    :goto_2
    throw v1

    .line 110
    :goto_3
    goto :goto_2
.end method

.method public abstract Q0(Lm3/f;)Lp3/l;
.end method

.method public abstract R0(Lm3/f;Le3/k;Lm3/i;)Lp3/l;
.end method

.method public S0(Ld3/k0$a;)Lq3/z;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/z;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lq3/z;-><init>(Ld3/k0$a;)V

    .line 6
    return-object v0
.end method

.method public T0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/f;->k0()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lp3/l;->O0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    if-nez p4, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, p0}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p3, p1, p0, p4}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public U0(Lq3/z;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lq3/z;->h(Lm3/g;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract V0(Lp3/n;)Lp3/l;
.end method

.method public final p0(Lt3/b;Ljava/lang/Object;)Lm3/p;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    instance-of v0, p2, Lm3/p;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lm3/p;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    instance-of v0, p2, Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v0, Lm3/p$a;

    .line 20
    .line 21
    if-eq p2, v0, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    const-class p1, Lm3/p;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lm3/g;->c:Lm3/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lo3/m;->u()Lo3/l;

    .line 42
    .line 43
    iget-object p1, p0, Lm3/g;->c:Lm3/f;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lo3/m;->b()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    move-object p2, p1

    .line 53
    .line 54
    check-cast p2, Lm3/p;

    .line 55
    .line 56
    :goto_0
    instance-of p1, p2, Lp3/r;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    move-object p1, p2

    .line 60
    .line 61
    check-cast p1, Lp3/r;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lp3/r;->resolve(Lm3/g;)V

    .line 65
    :cond_3
    return-object p2

    .line 66
    .line 67
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v1, "AnnotationIntrospector returned Class "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo p2, "; expected Class<KeyDeserializer>"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_1
    return-object p1

    .line 99
    .line 100
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    const-string/jumbo v1, "AnnotationIntrospector returned key deserializer definition of type "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo p2, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method

.method public y(Lt3/b;Ljava/lang/Object;)Lm3/k;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    instance-of v0, p2, Lm3/k;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lm3/k;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    instance-of v0, p2, Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v0, Lm3/k$a;

    .line 20
    .line 21
    if-eq p2, v0, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    const-class p1, Lm3/k;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lm3/g;->c:Lm3/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lo3/m;->u()Lo3/l;

    .line 42
    .line 43
    iget-object p1, p0, Lm3/g;->c:Lm3/f;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lo3/m;->b()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    move-object p2, p1

    .line 53
    .line 54
    check-cast p2, Lm3/k;

    .line 55
    .line 56
    :goto_0
    instance-of p1, p2, Lp3/r;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    move-object p1, p2

    .line 60
    .line 61
    check-cast p1, Lp3/r;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lp3/r;->resolve(Lm3/g;)V

    .line 65
    :cond_3
    return-object p2

    .line 66
    .line 67
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v1, "AnnotationIntrospector returned Class "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo p2, "; expected Class<JsonDeserializer>"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_1
    return-object p1

    .line 99
    .line 100
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    const-string/jumbo v1, "AnnotationIntrospector returned deserializer definition of type "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo p2, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method
