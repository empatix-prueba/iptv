.class public abstract Lcom/fasterxml/jackson/databind/ser/std/d;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"

# interfaces
.implements Lc4/i;
.implements Lc4/o;


# static fields
.field public static final i:Lm3/x;

.field public static final j:[Lc4/c;


# instance fields
.field public final a:Lm3/j;

.field public final b:[Lc4/c;

.field public final c:[Lc4/c;

.field public final d:Lc4/a;

.field public final e:Ljava/lang/Object;

.field public final f:Lt3/i;

.field public final g:Ld4/i;

.field public final h:Ld3/k$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/x;

    .line 3
    .line 4
    const-string/jumbo v1, "#object-ref"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lm3/x;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/d;->i:Lm3/x;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    new-array v0, v0, [Lc4/c;

    .line 13
    .line 14
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/d;->j:[Lc4/c;

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;)V
    .locals 1

    .line 25
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V
    .locals 1

    .line 26
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 27
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 28
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 29
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 30
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 31
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 32
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 33
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Lf4/q;)V
    .locals 2

    .line 53
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    invoke-static {v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/d;->i([Lc4/c;Lf4/q;)[Lc4/c;

    move-result-object v0

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    invoke-static {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/d;->i([Lc4/c;Lf4/q;)[Lc4/c;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;[Lc4/c;[Lc4/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    .line 35
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 36
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 37
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 38
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 39
    array-length v2, v0

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 42
    aget-object v7, v0, v6

    .line 43
    invoke-virtual {v7}, Lc4/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2, p3}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    .line 45
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lc4/c;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lc4/c;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    if-nez v5, :cond_4

    goto :goto_3

    .line 47
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lc4/c;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [Lc4/c;

    :goto_3
    iput-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 48
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 49
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 50
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 51
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 52
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;[Lc4/c;[Lc4/c;)V
    .locals 1

    .line 16
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 17
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 18
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 19
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 20
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 21
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 22
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 23
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 24
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    return-void
.end method

.method public constructor <init>(Lm3/j;Lc4/e;[Lc4/c;[Lc4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lm3/j;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lc4/e;->h()Lt3/i;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 11
    invoke-virtual {p2}, Lc4/e;->c()Lc4/a;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 12
    invoke-virtual {p2}, Lc4/e;->e()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 13
    invoke-virtual {p2}, Lc4/e;->f()Ld4/i;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 14
    invoke-virtual {p2}, Lc4/e;->d()Lm3/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    :goto_0
    return-void
.end method

.method public static final i([Lc4/c;Lf4/q;)[Lc4/c;
    .locals 4

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    array-length v0, p0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lf4/q;->a:Lf4/q;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    .line 15
    new-array v1, v0, [Lc4/c;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lc4/c;->w(Lf4/q;)Lc4/c;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v1

    .line 33
    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Lm3/c0;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v0, v0

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 11
    array-length v2, v2

    .line 12
    .line 13
    :goto_1
    if-ge v1, v2, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lc4/c;->D()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lc4/c;->u()Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lm3/c0;->L(Lm3/d;)Lm3/o;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lc4/c;->k(Lm3/o;)V

    .line 39
    .line 40
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 43
    .line 44
    aget-object v5, v5, v1

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lc4/c;->k(Lm3/o;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v3}, Lc4/c;->v()Z

    .line 53
    move-result v4

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    goto :goto_3

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/databind/ser/std/d;->h(Lm3/c0;Lc4/c;)Lm3/o;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lc4/c;->q()Lm3/j;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lc4/c;->getType()Lm3/j;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lm3/j;->G()Z

    .line 76
    move-result v5

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lm3/j;->D()Z

    .line 82
    move-result v5

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lm3/j;->g()I

    .line 88
    move-result v5

    .line 89
    .line 90
    if-lez v5, :cond_8

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v3, v4}, Lc4/c;->B(Lm3/j;)V

    .line 94
    goto :goto_3

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1, v4, v3}, Lm3/c0;->U(Lm3/j;Lm3/d;)Lm3/o;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lm3/j;->D()Z

    .line 102
    move-result v6

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lm3/j;->k()Lm3/j;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lm3/j;->t()Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    check-cast v4, Ly3/h;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    instance-of v6, v5, Lc4/h;

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    check-cast v5, Lc4/h;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lc4/h;->d(Ly3/h;)Lc4/h;

    .line 126
    move-result-object v4

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v4, v5

    .line 129
    .line 130
    :cond_6
    :goto_2
    if-ge v1, v0, :cond_7

    .line 131
    .line 132
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 133
    .line 134
    aget-object v5, v5, v1

    .line 135
    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lc4/c;->l(Lm3/o;)V

    .line 140
    goto :goto_3

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3, v4}, Lc4/c;->l(Lm3/o;)V

    .line 144
    .line 145
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lc4/a;->c(Lm3/c0;)V

    .line 155
    :cond_a
    return-void
.end method

.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-interface {p1, p2}, Lw3/f;->e(Lm3/j;)Lw3/k;

    .line 7
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->W()Lm3/b;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v9, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface/range {p2 .. p2}, Lm3/d;->c()Lt3/i;

    .line 20
    move-result-object v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-object v4, v3

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v9, v6}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    .line 37
    if-eqz v6, :cond_5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ld3/k$d;->n()Z

    .line 41
    move-result v11

    .line 42
    .line 43
    if-eqz v11, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ld3/k$d;->i()Ld3/k$c;

    .line 47
    move-result-object v11

    .line 48
    .line 49
    sget-object v12, Ld3/k$c;->a:Ld3/k$c;

    .line 50
    .line 51
    if-eq v11, v12, :cond_6

    .line 52
    .line 53
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    .line 54
    .line 55
    if-eq v11, v12, :cond_6

    .line 56
    .line 57
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Lm3/j;->F()Z

    .line 61
    move-result v12

    .line 62
    .line 63
    if-eqz v12, :cond_3

    .line 64
    .line 65
    sget-object v12, Lcom/fasterxml/jackson/databind/ser/std/d$a;->a:[I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 69
    move-result v13

    .line 70
    .line 71
    aget v12, v12, v13

    .line 72
    .line 73
    if-eq v12, v8, :cond_2

    .line 74
    .line 75
    if-eq v12, v7, :cond_2

    .line 76
    const/4 v13, 0x3

    .line 77
    .line 78
    if-eq v12, v13, :cond_2

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Lo3/m;->B(Lm3/j;)Lm3/c;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/m;->e(Ljava/lang/Class;Lm3/a0;Lm3/c;Ld3/k$d;)Lcom/fasterxml/jackson/databind/ser/std/m;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v9}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    .line 106
    :cond_3
    sget-object v6, Ld3/k$c;->b:Ld3/k$c;

    .line 107
    .line 108
    if-ne v11, v6, :cond_6

    .line 109
    .line 110
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lm3/j;->J()Z

    .line 114
    move-result v6

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    const-class v6, Ljava/util/Map;

    .line 119
    .line 120
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 124
    move-result v6

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_4
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    .line 130
    .line 131
    const-class v12, Ljava/util/Map$Entry;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    move-result v6

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v12}, Lm3/j;->i(Ljava/lang/Class;)Lm3/j;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v10}, Lm3/j;->h(I)Lm3/j;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lm3/j;->h(I)Lm3/j;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    new-instance v10, Ld4/h;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v2, v10

    .line 159
    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v2 .. v8}, Ld4/h;-><init>(Lm3/j;Lm3/j;Lm3/j;ZLy3/h;Lm3/d;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10, v9}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 167
    move-result-object v1

    .line 168
    return-object v1

    .line 169
    :cond_5
    move-object v11, v3

    .line 170
    .line 171
    :cond_6
    :goto_2
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 172
    .line 173
    if-eqz v4, :cond_d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v4}, Lm3/b;->K(Lo3/m;Lt3/b;)Ld3/p$a;

    .line 177
    move-result-object v12

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Ld3/p$a;->h()Ljava/util/Set;

    .line 181
    move-result-object v12

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5, v4}, Lm3/b;->N(Lo3/m;Lt3/b;)Ld3/s$a;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ld3/s$a;->e()Ljava/util/Set;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lm3/b;->B(Lt3/b;)Lt3/b0;

    .line 193
    move-result-object v13

    .line 194
    .line 195
    if-nez v13, :cond_8

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4, v3}, Lm3/b;->C(Lt3/b;Lt3/b0;)Lt3/b0;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Lt3/b0;->b()Z

    .line 209
    move-result v7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ld4/i;->b(Z)Ld4/i;

    .line 213
    move-result-object v6

    .line 214
    :cond_7
    move-object v7, v3

    .line 215
    :goto_3
    const/4 v3, 0x0

    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {v2, v4, v13}, Lm3/b;->C(Lt3/b;Lt3/b0;)Lt3/b0;

    .line 221
    move-result-object v6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lt3/b0;->c()Ljava/lang/Class;

    .line 225
    move-result-object v13

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v13}, Lm3/e;->i(Ljava/lang/reflect/Type;)Lm3/j;

    .line 229
    move-result-object v14

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->l()Le4/o;

    .line 233
    move-result-object v15

    .line 234
    .line 235
    const-class v3, Ld3/k0;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v14, v3}, Le4/o;->K(Lm3/j;Ljava/lang/Class;)[Lm3/j;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    aget-object v3, v3, v10

    .line 242
    .line 243
    const-class v14, Ld3/n0;

    .line 244
    .line 245
    if-ne v13, v14, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lt3/b0;->d()Lm3/x;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lm3/x;->c()Ljava/lang/String;

    .line 253
    move-result-object v13

    .line 254
    .line 255
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 256
    array-length v14, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    .line 259
    :goto_4
    if-ne v3, v14, :cond_9

    .line 260
    .line 261
    iget-object v15, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->a:Lm3/j;

    .line 262
    .line 263
    new-array v8, v7, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 267
    move-result-object v17

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 271
    move-result-object v17

    .line 272
    .line 273
    aput-object v17, v8, v10

    .line 274
    .line 275
    .line 276
    invoke-static {v13}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v17

    .line 278
    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    aput-object v17, v8, v16

    .line 282
    .line 283
    const-string/jumbo v7, "Invalid Object Id definition for %s: cannot find property with name %s"

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    move-result-object v7

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v15, v7}, Lm3/c0;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    :cond_9
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 293
    .line 294
    aget-object v7, v7, v3

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Lc4/c;->getName()Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v8

    .line 303
    .line 304
    if-eqz v8, :cond_a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lc4/c;->getType()Lm3/j;

    .line 308
    move-result-object v8

    .line 309
    .line 310
    new-instance v13, Ld4/j;

    .line 311
    .line 312
    .line 313
    invoke-direct {v13, v6, v7}, Ld4/j;-><init>(Lt3/b0;Lc4/c;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lt3/b0;->b()Z

    .line 317
    move-result v6

    .line 318
    const/4 v7, 0x0

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v7, v13, v6}, Ld4/i;->a(Lm3/j;Lm3/x;Ld3/k0;Z)Ld4/i;

    .line 322
    move-result-object v6

    .line 323
    goto :goto_5

    .line 324
    :cond_a
    const/4 v7, 0x0

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    const/4 v7, 0x2

    .line 328
    const/4 v8, 0x1

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    const/4 v7, 0x0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4, v6}, Lm3/e;->n(Lt3/b;Lt3/b0;)Ld3/k0;

    .line 334
    move-result-object v8

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lt3/b0;->d()Lm3/x;

    .line 338
    move-result-object v13

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lt3/b0;->b()Z

    .line 342
    move-result v6

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v13, v8, v6}, Ld4/i;->a(Lm3/j;Lm3/x;Ld3/k0;Z)Ld4/i;

    .line 346
    move-result-object v3

    .line 347
    move-object v6, v3

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-virtual {v2, v4}, Lm3/b;->p(Lt3/b;)Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    .line 355
    if-eqz v2, :cond_c

    .line 356
    .line 357
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 358
    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v4

    .line 364
    .line 365
    if-nez v4, :cond_c

    .line 366
    goto :goto_6

    .line 367
    :cond_c
    move-object v2, v7

    .line 368
    goto :goto_6

    .line 369
    :cond_d
    move-object v7, v3

    .line 370
    move-object v2, v7

    .line 371
    move-object v5, v2

    .line 372
    move-object v12, v5

    .line 373
    const/4 v3, 0x0

    .line 374
    .line 375
    :cond_e
    :goto_6
    if-lez v3, :cond_10

    .line 376
    .line 377
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 378
    array-length v8, v4

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    check-cast v4, [Lc4/c;

    .line 385
    .line 386
    aget-object v8, v4, v3

    .line 387
    const/4 v13, 0x1

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v10, v4, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    aput-object v8, v4, v10

    .line 393
    .line 394
    iget-object v8, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 395
    .line 396
    if-nez v8, :cond_f

    .line 397
    goto :goto_7

    .line 398
    :cond_f
    array-length v7, v8

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    .line 404
    check-cast v7, [Lc4/c;

    .line 405
    .line 406
    aget-object v8, v7, v3

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v10, v7, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 410
    .line 411
    aput-object v8, v7, v10

    .line 412
    :goto_7
    move-object v3, v7

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4, v3}, Lcom/fasterxml/jackson/databind/ser/std/d;->o([Lc4/c;[Lc4/c;)Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 416
    move-result-object v3

    .line 417
    goto :goto_8

    .line 418
    :cond_10
    move-object v3, v0

    .line 419
    .line 420
    :goto_8
    if-eqz v6, :cond_11

    .line 421
    .line 422
    iget-object v4, v6, Ld4/i;->a:Lm3/j;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4, v9}, Lm3/c0;->U(Lm3/j;Lm3/d;)Lm3/o;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v1}, Ld4/i;->c(Lm3/o;)Ld4/i;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 433
    .line 434
    if-eq v1, v4, :cond_11

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/d;->n(Ld4/i;)Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 438
    move-result-object v3

    .line 439
    .line 440
    :cond_11
    if-eqz v12, :cond_12

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 444
    move-result v1

    .line 445
    .line 446
    if-eqz v1, :cond_13

    .line 447
    .line 448
    :cond_12
    if-eqz v5, :cond_14

    .line 449
    .line 450
    .line 451
    :cond_13
    invoke-virtual {v3, v12, v5}, Lcom/fasterxml/jackson/databind/ser/std/d;->l(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    :cond_14
    if-eqz v2, :cond_15

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/d;->m(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 458
    move-result-object v3

    .line 459
    .line 460
    :cond_15
    if-nez v11, :cond_16

    .line 461
    .line 462
    iget-object v11, v0, Lcom/fasterxml/jackson/databind/ser/std/d;->h:Ld3/k$c;

    .line 463
    .line 464
    :cond_16
    sget-object v1, Ld3/k$c;->d:Ld3/k$c;

    .line 465
    .line 466
    if-ne v11, v1, :cond_17

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/ser/std/d;->g()Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 470
    move-result-object v1

    .line 471
    return-object v1

    .line 472
    :cond_17
    return-object v3
.end method

.method public c(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;Ld4/t;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/d;->f(Ly3/h;Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p2, v1}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p2, p3, v0}, Ld4/t;->b(Le3/h;Lm3/c0;Ld4/i;)V

    .line 15
    .line 16
    iget-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->k(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->j(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p4, p2, v1}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 29
    return-void
.end method

.method public final d(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    iget-object v1, v0, Ld4/i;->c:Ld3/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, v1}, Lm3/c0;->M(Ljava/lang/Object;Ld3/k0;)Ld4/t;

    .line 8
    move-result-object v7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p2, p3, v0}, Ld4/t;->c(Le3/h;Lm3/c0;Ld4/i;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v7, p1}, Ld4/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-boolean v2, v0, Ld4/i;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Ld4/i;->d:Lm3/o;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 29
    return-void

    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/d;->c(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;Ld4/t;)V

    .line 38
    return-void
.end method

.method public final e(Ljava/lang/Object;Le3/h;Lm3/c0;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    iget-object v1, v0, Ld4/i;->c:Ld3/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, v1}, Lm3/c0;->M(Ljava/lang/Object;Ld3/k0;)Ld4/t;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2, p3, v0}, Ld4/t;->c(Le3/h;Lm3/c0;Ld4/i;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ld4/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iget-boolean v3, v0, Ld4/i;->e:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Ld4/i;->d:Lm3/o;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Le3/h;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v1, p2, p3, v0}, Ld4/t;->b(Le3/h;Lm3/c0;Ld4/i;)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->k(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->j(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 49
    .line 50
    :goto_0
    if-eqz p4, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Le3/h;->Y()V

    .line 54
    :cond_4
    return-void
.end method

.method public final f(Ly3/h;Ljava/lang/Object;Le3/n;)Lk3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->f:Lt3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1, p2, p3, v0}, Ly3/h;->e(Ljava/lang/Object;Le3/n;Ljava/lang/Object;)Lk3/b;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public abstract g()Lcom/fasterxml/jackson/databind/ser/std/d;
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p2, "object"

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Lx3/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lx3/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lx3/b;->id()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Lb4/r;->C(Ljava/lang/String;Ljava/lang/String;)Lb4/r;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Lb4/f;->y()Lb4/r;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findPropertyFilter(Lm3/c0;Ljava/lang/Object;Ljava/lang/Object;)Lc4/m;

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    .line 51
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 52
    array-length v3, v2

    .line 53
    .line 54
    if-ge v1, v3, :cond_2

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, p1}, Lc4/c;->n(Lb4/r;Lm3/c0;)V

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    const-string/jumbo p1, "properties"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 68
    return-object p2
.end method

.method public h(Lm3/c0;Lc4/c;)Lm3/o;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lc4/c;->c()Lt3/i;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lm3/b;->U(Lt3/b;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lc4/c;->c()Lt3/i;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Lm3/e;->j(Lt3/b;Ljava/lang/Object;)Lf4/j;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lf4/j;->a(Le4/o;)Lm3/j;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lm3/j;->I()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v2, p2}, Lm3/c0;->U(Lm3/j;Lm3/d;)Lm3/o;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    :goto_0
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/d0;-><init>(Lf4/j;Lm3/j;Lm3/o;)V

    .line 52
    return-object p1

    .line 53
    :cond_1
    return-object v1
.end method

.method public j(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "[anySetter]"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lm3/c0;->V()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :try_start_0
    array-length v3, v1

    .line 20
    .line 21
    :goto_1
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    aget-object v4, v1, v2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1, p2, p3}, Lc4/c;->y(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1, p2, p3}, Lc4/a;->b(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_4

    .line 40
    :catch_0
    move-exception p3

    .line 41
    .line 42
    new-instance v3, Lm3/l;

    .line 43
    .line 44
    const-string/jumbo v4, "Infinite recursion (StackOverflowError)"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, p2, v4, p3}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    array-length p2, v1

    .line 49
    .line 50
    if-ne v2, p2, :cond_3

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    aget-object p2, v1, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lc4/c;->getName()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    :goto_2
    new-instance p2, Lm3/l$a;

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Lm3/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Lm3/l;->o(Lm3/l$a;)V

    .line 66
    throw v3

    .line 67
    :catch_1
    move-exception p2

    .line 68
    array-length v3, v1

    .line 69
    .line 70
    if-ne v2, v3, :cond_4

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_4
    aget-object v0, v1, v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lc4/c;->getName()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    :cond_5
    :goto_4
    return-void
.end method

.method public k(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->c:[Lc4/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lm3/c0;->V()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findPropertyFilter(Lm3/c0;Ljava/lang/Object;Ljava/lang/Object;)Lc4/m;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->j(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 17
    return-void
.end method

.method public abstract l(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/ser/std/d;
.end method

.method public abstract m(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/d;
.end method

.method public abstract n(Ld4/i;)Lcom/fasterxml/jackson/databind/ser/std/d;
.end method

.method public abstract o([Lc4/c;[Lc4/c;)Lcom/fasterxml/jackson/databind/ser/std/d;
.end method

.method public properties()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->b:[Lc4/c;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/d;->d(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    sget-object v0, Le3/n;->k:Le3/n;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p4, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/d;->f(Ly3/h;Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2, v0}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->k(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->j(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 38
    return-void
.end method

.method public usesObjectId()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
