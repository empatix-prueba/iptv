.class public final Lq3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/v$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lp3/w;

.field public final c:Ljava/util/HashMap;

.field public final d:[Lp3/t;


# direct methods
.method public constructor <init>(Lm3/g;Lp3/w;[Lp3/t;ZZ)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lq3/v;->b:Lp3/w;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lo3/m;->v()Ljava/util/Locale;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lq3/v$a;->b(Ljava/util/Locale;)Lq3/v$a;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iput-object p2, p0, Lq3/v;->c:Ljava/util/HashMap;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    iput-object p2, p0, Lq3/v;->c:Ljava/util/HashMap;

    .line 30
    :goto_0
    array-length p2, p3

    .line 31
    .line 32
    iput p2, p0, Lq3/v;->a:I

    .line 33
    .line 34
    new-array p4, p2, [Lp3/t;

    .line 35
    .line 36
    iput-object p4, p0, Lq3/v;->d:[Lp3/t;

    .line 37
    const/4 p4, 0x0

    .line 38
    .line 39
    if-eqz p5, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 43
    move-result-object p1

    .line 44
    array-length p5, p3

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    :goto_1
    if-ge v0, p5, :cond_2

    .line 48
    .line 49
    aget-object v1, p3, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lp3/t;->z()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lt3/v;->e(Lo3/m;)Ljava/util/List;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Lm3/x;

    .line 82
    .line 83
    iget-object v4, p0, Lq3/v;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lm3/x;->c()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_2
    :goto_3
    if-ge p4, p2, :cond_4

    .line 97
    .line 98
    aget-object p1, p3, p4

    .line 99
    .line 100
    iget-object p5, p0, Lq3/v;->d:[Lp3/t;

    .line 101
    .line 102
    aput-object p1, p5, p4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lp3/t;->z()Z

    .line 106
    move-result p5

    .line 107
    .line 108
    if-nez p5, :cond_3

    .line 109
    .line 110
    iget-object p5, p0, Lq3/v;->c:Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    return-void
.end method

.method public static b(Lm3/g;Lp3/w;[Lp3/t;Lq3/c;)Lq3/v;
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    new-array v4, v0, [Lp3/t;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lp3/t;->w()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lp3/t;->A()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lp3/t;->getType()Lm3/j;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lp3/t;->L(Lm3/k;)Lp3/t;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    :cond_0
    aput-object v2, v4, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance p2, Lq3/v;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lq3/c;->p()Z

    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v1, p2

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lq3/v;-><init>(Lm3/g;Lp3/w;[Lp3/t;ZZ)V

    .line 51
    return-object p2
.end method

.method public static c(Lm3/g;Lp3/w;[Lp3/t;Z)Lq3/v;
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    new-array v4, v0, [Lp3/t;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lp3/t;->w()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lp3/t;->getType()Lm3/j;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lp3/t;->L(Lm3/k;)Lp3/t;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    :cond_0
    aput-object v2, v4, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance p2, Lq3/v;

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p2

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move v5, p3

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lq3/v;-><init>(Lm3/g;Lp3/w;[Lp3/t;ZZ)V

    .line 42
    return-object p2
.end method


# virtual methods
.method public a(Lm3/g;Lq3/y;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/v;->b:Lp3/w;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/v;->d:[Lp3/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2}, Lp3/w;->u(Lm3/g;[Lp3/t;Lq3/y;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, v0}, Lq3/y;->h(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lq3/y;->f()Lq3/x;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lq3/x;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p1, p1, Lq3/x;->a:Lq3/x;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/v;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lp3/t;

    .line 9
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/y;

    .line 3
    .line 4
    iget v1, p0, Lq3/v;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1, p3}, Lq3/y;-><init>(Le3/k;Lm3/g;ILq3/s;)V

    .line 8
    return-object v0
.end method
