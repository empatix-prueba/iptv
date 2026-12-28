.class public Lcom/fasterxml/jackson/databind/deser/std/w;
.super Lcom/fasterxml/jackson/databind/deser/std/i;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/Class;

.field public g:Lm3/k;

.field public final h:Ly3/e;

.field public final i:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/w;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p4, p5}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lcom/fasterxml/jackson/databind/deser/std/i;Lp3/q;Ljava/lang/Boolean;)V

    .line 9
    iget-object p4, p1, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 10
    iget-boolean p4, p1, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    .line 11
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/w;->i:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->i:[Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 13
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/k;Ly3/e;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V

    .line 2
    check-cast p1, Le4/a;

    .line 3
    invoke-virtual {p1}, Le4/a;->k()Lm3/j;

    move-result-object v0

    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 4
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 6
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 7
    invoke-virtual {p1}, Le4/a;->d0()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->i:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)[Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/w;->g(Le3/k;Lm3/g;)[Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lm3/g;->q0()Lf4/s;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lf4/s;->i()[Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    sget-object v6, Le3/n;->n:Le3/n;

    .line 30
    .line 31
    if-eq v5, v6, :cond_5

    .line 32
    .line 33
    sget-object v6, Le3/n;->v:Le3/n;

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_3
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1, p2, v2}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    :goto_1
    array-length v6, v1

    .line 64
    .line 65
    if-lt v4, v6, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lf4/s;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    const/4 v4, 0x0

    .line 71
    .line 72
    :cond_4
    add-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    :try_start_1
    aput-object v5, v1, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    move v4, v6

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    move v4, v6

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :cond_5
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lf4/s;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_6
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v4, p1}, Lf4/s;->g([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p2, v0}, Lm3/g;->H0(Lf4/s;)V

    .line 98
    return-object p1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v0}, Lf4/s;->d()I

    .line 103
    move-result p2

    .line 104
    add-int/2addr p2, v4

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 108
    move-result-object p1

    .line 109
    goto :goto_5

    .line 110
    :goto_4
    throw p1

    .line 111
    :goto_5
    goto :goto_4
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lm3/j;->q()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Ld3/k$a;->a:Ld3/k$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lm3/j;->k()Lm3/j;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/deser/std/w;->h(Ly3/e;Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/w;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/w;->g(Le3/k;Lm3/g;)[Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    return-object p3

    .line 15
    :cond_0
    array-length p2, p3

    .line 16
    array-length v0, p1

    .line 17
    add-int/2addr v0, p2

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    array-length p3, p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    return-object v0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p2}, Lm3/g;->q0()Lf4/s;

    .line 31
    move-result-object v0

    .line 32
    array-length v2, p3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3, v2}, Lf4/s;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    sget-object v5, Le3/n;->n:Le3/n;

    .line 45
    .line 46
    if-eq v4, v5, :cond_6

    .line 47
    .line 48
    sget-object v5, Le3/n;->v:Le3/n;

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_4
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, p2, v3}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    :goto_1
    array-length v5, p3

    .line 79
    .line 80
    if-lt v2, v5, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lf4/s;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v5, v2, 0x1

    .line 88
    .line 89
    :try_start_1
    aput-object v4, p3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    move v2, v5

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    move v2, v5

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_6
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3, v2}, Lf4/s;->f([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3, v2, p1}, Lf4/s;->g([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {p2, v0}, Lm3/g;->H0(Lf4/s;)V

    .line 113
    return-object p1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v0}, Lf4/s;->d()I

    .line 118
    move-result p2

    .line 119
    add-int/2addr p2, v2

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 123
    move-result-object p1

    .line 124
    goto :goto_5

    .line 125
    :goto_4
    throw p1

    .line 126
    :goto_5
    goto :goto_4
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/w;->c(Le3/k;Lm3/g;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/w;->d(Le3/k;Lm3/g;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/w;->f(Le3/k;Lm3/g;Ly3/e;)[Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;)[Ljava/lang/Byte;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/g;->M()Le3/a;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Le3/k;->v(Le3/a;)[B

    .line 8
    move-result-object p1

    .line 9
    array-length p2, p1

    .line 10
    .line 11
    new-array p2, p2, [Ljava/lang/Byte;

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    aget-byte v2, p1, v1

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    aput-object v2, p2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object p2
.end method

.method public f(Le3/k;Lm3/g;Ly3/e;)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, [Ljava/lang/Object;

    .line 7
    return-object p1
.end method

.method public g(Le3/k;Lm3/g;)[Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lm3/h;->s:Lm3/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    .line 24
    :goto_1
    if-nez v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Le3/n;->q:Le3/n;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 35
    .line 36
    const-class v1, Ljava/lang/Byte;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/w;->e(Le3/k;Lm3/g;)[Ljava/lang/Byte;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromString(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, [Ljava/lang/Object;

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, [Ljava/lang/Object;

    .line 59
    return-object p1

    .line 60
    .line 61
    :cond_4
    sget-object v0, Le3/n;->v:Le3/n;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->i:[Ljava/lang/Object;

    .line 74
    return-object p1

    .line 75
    .line 76
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    :goto_2
    iget-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->e:Z

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    new-array p2, v3, [Ljava/lang/Object;

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_8
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->f:Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    check-cast p2, [Ljava/lang/Object;

    .line 114
    .line 115
    :goto_3
    aput-object p1, p2, v2

    .line 116
    return-object p2
.end method

.method public getEmptyAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->b:Lf4/a;

    .line 3
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->i:[Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public h(Ly3/e;Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/w;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/w;

    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/w;-><init>(Lcom/fasterxml/jackson/databind/deser/std/w;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)V

    .line 33
    return-object v0
.end method

.method public isCachable()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->g:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/w;->h:Ly3/e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->a:Le4/f;

    .line 3
    return-object v0
.end method
