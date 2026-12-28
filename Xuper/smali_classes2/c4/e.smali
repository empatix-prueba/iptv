.class public Lc4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[Lc4/c;


# instance fields
.field public final a:Lm3/c;

.field public b:Lm3/a0;

.field public c:Ljava/util/List;

.field public d:[Lc4/c;

.field public e:Lc4/a;

.field public f:Ljava/lang/Object;

.field public g:Lt3/i;

.field public h:Ld4/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Lc4/c;

    .line 4
    .line 5
    sput-object v0, Lc4/e;->i:[Lc4/c;

    .line 6
    return-void
.end method

.method public constructor <init>(Lm3/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lc4/e;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lc4/e;->a:Lm3/c;

    .line 12
    return-void
.end method


# virtual methods
.method public a()Lm3/o;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->g:Lt3/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc4/e;->b:Lm3/a0;

    .line 7
    .line 8
    sget-object v1, Lm3/q;->p:Lm3/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lc4/e;->g:Lt3/i;

    .line 17
    .line 18
    iget-object v1, p0, Lc4/e;->b:Lm3/a0;

    .line 19
    .line 20
    sget-object v2, Lm3/q;->q:Lm3/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lt3/i;->i(Z)V

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lc4/e;->e:Lc4/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lc4/e;->b:Lm3/a0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lc4/a;->a(Lm3/a0;)V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lc4/e;->c:Ljava/util/List;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lc4/e;->c:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    move-result v2

    .line 55
    .line 56
    new-array v2, v2, [Lc4/c;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, [Lc4/c;

    .line 63
    .line 64
    iget-object v2, p0, Lc4/e;->b:Lm3/a0;

    .line 65
    .line 66
    sget-object v3, Lm3/q;->p:Lm3/q;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lo3/m;->D(Lm3/q;)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    array-length v2, v0

    .line 74
    const/4 v3, 0x0

    .line 75
    .line 76
    :goto_0
    if-ge v3, v2, :cond_5

    .line 77
    .line 78
    aget-object v4, v0, v3

    .line 79
    .line 80
    iget-object v5, p0, Lc4/e;->b:Lm3/a0;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lc4/c;->o(Lm3/a0;)V

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_3
    :goto_1
    iget-object v0, p0, Lc4/e;->e:Lc4/a;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lc4/e;->h:Ld4/i;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    const/4 v0, 0x0

    .line 96
    return-object v0

    .line 97
    .line 98
    :cond_4
    sget-object v0, Lc4/e;->i:[Lc4/c;

    .line 99
    .line 100
    :cond_5
    iget-object v2, p0, Lc4/e;->d:[Lc4/c;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    array-length v2, v2

    .line 104
    .line 105
    iget-object v3, p0, Lc4/e;->c:Ljava/util/List;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    move-result v3

    .line 110
    .line 111
    if-ne v2, v3, :cond_6

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    const/4 v2, 0x2

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v3, p0, Lc4/e;->c:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 123
    move-result v3

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    aput-object v3, v2, v1

    .line 130
    .line 131
    iget-object v1, p0, Lc4/e;->d:[Lc4/c;

    .line 132
    array-length v1, v1

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    const/4 v3, 0x1

    .line 138
    .line 139
    aput-object v1, v2, v3

    .line 140
    .line 141
    const-string/jumbo v1, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    .line 151
    :cond_7
    :goto_2
    new-instance v1, Lc4/d;

    .line 152
    .line 153
    iget-object v2, p0, Lc4/e;->a:Lm3/c;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lm3/c;->z()Lm3/j;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    iget-object v3, p0, Lc4/e;->d:[Lc4/c;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2, p0, v0, v3}, Lc4/d;-><init>(Lm3/j;Lc4/e;[Lc4/c;[Lc4/c;)V

    .line 163
    return-object v1
.end method

.method public b()Lc4/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->a:Lm3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/c;->z()Lm3/j;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lc4/d;->p(Lm3/j;Lc4/e;)Lc4/d;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Lc4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->e:Lc4/a;

    .line 3
    return-object v0
.end method

.method public d()Lm3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->a:Lm3/c;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->f:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public f()Ld4/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->h:Ld4/i;

    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public h()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->g:Lt3/i;

    .line 3
    return-object v0
.end method

.method public i(Lc4/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc4/e;->e:Lc4/a;

    .line 3
    return-void
.end method

.method public j(Lm3/a0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc4/e;->b:Lm3/a0;

    .line 3
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc4/e;->f:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public l([Lc4/c;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lc4/e;->c:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    array-length p1, p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    iget-object p1, p0, Lc4/e;->c:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const-string/jumbo p1, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    .line 50
    :cond_1
    :goto_0
    iput-object p1, p0, Lc4/e;->d:[Lc4/c;

    .line 51
    return-void
.end method

.method public m(Ld4/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc4/e;->h:Ld4/i;

    .line 3
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc4/e;->c:Ljava/util/List;

    .line 3
    return-void
.end method

.method public o(Lt3/i;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lc4/e;->g:Lt3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lc4/e;->g:Lt3/i;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v2, "Multiple type ids specified with "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v2, p0, Lc4/e;->g:Lt3/i;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v2, " and "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method
