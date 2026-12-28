.class public final Lcom/fasterxml/jackson/databind/deser/std/g0;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:Lcom/fasterxml/jackson/databind/deser/std/g0;


# instance fields
.field public a:Lm3/k;

.field public final b:Lp3/q;

.field public final c:Ljava/lang/Boolean;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/g0;->e:[Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/g0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/g0;-><init>()V

    .line 11
    .line 12
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/g0;->f:Lcom/fasterxml/jackson/databind/deser/std/g0;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/g0;-><init>(Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/k;Lp3/q;Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 5
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->c:Ljava/lang/Boolean;

    .line 6
    invoke-static {p2}, Lq3/q;->b(Lp3/q;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    const-class v0, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lm3/g;->q0()Lf4/s;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lf4/s;->i()[Ljava/lang/Object;

    .line 13
    move-result-object p3

    .line 14
    const/4 v3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v3, p3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p3, v3}, Lf4/s;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 23
    .line 24
    .line 25
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Le3/k;->t0()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    if-nez v5, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    sget-object v6, Le3/n;->n:Le3/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    if-ne v5, v6, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3, v3, v0}, Lf4/s;->g([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lm3/g;->H0(Lf4/s;)V

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_1
    :try_start_1
    sget-object v6, Le3/n;->v:Le3/n;

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->d:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    goto :goto_2

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    :goto_2
    array-length v6, p3

    .line 79
    .line 80
    if-lt v3, v6, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Lf4/s;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    const/4 v3, 0x0

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v6, v3, 0x1

    .line 88
    .line 89
    :try_start_2
    aput-object v5, p3, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    move v3, v6

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    move v3, v6

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception p1

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {p1, v0, v3}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 99
    move-result-object p1

    .line 100
    goto :goto_5

    .line 101
    :goto_4
    throw p1

    .line 102
    :goto_5
    goto :goto_4
.end method

.method public b(Le3/k;Lm3/g;)[Ljava/lang/String;
    .locals 6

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/g0;->d(Le3/k;Lm3/g;)[Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/g0;->a(Le3/k;Lm3/g;[Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lm3/g;->q0()Lf4/s;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lf4/s;->i()[Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->t0()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    if-nez v4, :cond_5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    sget-object v5, Le3/n;->n:Le3/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    const-class p1, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3, p1}, Lf4/s;->g([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lm3/g;->H0(Lf4/s;)V

    .line 57
    return-object p1

    .line 58
    .line 59
    :cond_2
    :try_start_1
    sget-object v5, Le3/n;->v:Le3/n;

    .line 60
    .line 61
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->d:Z

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseString(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    :cond_5
    :goto_1
    array-length v5, v1

    .line 81
    .line 82
    if-lt v3, v5, :cond_6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lf4/s;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    const/4 v3, 0x0

    .line 88
    .line 89
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 90
    .line 91
    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    move v3, v5

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    move v3, v5

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception p1

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0}, Lf4/s;->d()I

    .line 101
    move-result p2

    .line 102
    add-int/2addr p2, v3

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 106
    move-result-object p1

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    throw p1

    .line 109
    :goto_4
    goto :goto_3
.end method

.method public c(Le3/k;Lm3/g;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/g0;->d(Le3/k;Lm3/g;)[Ljava/lang/String;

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
    new-array v0, v0, [Ljava/lang/String;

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
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/g0;->a(Le3/k;Lm3/g;[Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p2}, Lm3/g;->q0()Lf4/s;

    .line 40
    move-result-object v0

    .line 41
    array-length v2, p3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3, v2}, Lf4/s;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->t0()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    sget-object v4, Le3/n;->n:Le3/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    const-class p1, Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3, v2, p1}, Lf4/s;->g([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lm3/g;->H0(Lf4/s;)V

    .line 71
    return-object p1

    .line 72
    .line 73
    :cond_3
    :try_start_1
    sget-object v4, Le3/n;->v:Le3/n;

    .line 74
    .line 75
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->d:Z

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/g0;->e:[Ljava/lang/String;

    .line 82
    return-object p1

    .line 83
    .line 84
    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseString(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    :cond_6
    :goto_1
    array-length v4, p3

    .line 97
    .line 98
    if-lt v2, v4, :cond_7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Lf4/s;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    const/4 v2, 0x0

    .line 104
    .line 105
    :cond_7
    add-int/lit8 v4, v2, 0x1

    .line 106
    .line 107
    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    move v2, v4

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    move v2, v4

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception p1

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v0}, Lf4/s;->d()I

    .line 117
    move-result p2

    .line 118
    add-int/2addr p2, v2

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 122
    move-result-object p1

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    throw p1

    .line 125
    :goto_4
    goto :goto_3
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :goto_0
    const-class v1, [Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Ld3/k$a;->a:Ld3/k$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->isDefaultDeserializer(Lm3/k;)Z

    .line 41
    move-result p2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->a:Lm3/k;

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->c:Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    new-instance p2, Lcom/fasterxml/jackson/databind/deser/std/g0;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/deser/std/g0;-><init>(Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    .line 67
    return-object p2
.end method

.method public final d(Le3/k;Lm3/g;)[Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->c:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lm3/h;->s:Lm3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Le3/n;->v:Le3/n;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/g0;->b:Lp3/q;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    goto :goto_2

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseString(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_2
    filled-new-array {p1}, [Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_3
    sget-object v0, Le3/n;->q:Le3/n;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromString(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, [Ljava/lang/String;

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, [Ljava/lang/String;

    .line 72
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/g0;->b(Le3/k;Lm3/g;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/g0;->c(Le3/k;Lm3/g;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/g0;->e:[Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->a:Le4/f;

    .line 3
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
