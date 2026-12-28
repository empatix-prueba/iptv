.class public abstract Lcom/fasterxml/jackson/databind/ser/std/z;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/d;

.field public final c:Ly3/h;

.field public final d:Lm3/o;

.field public final e:Lf4/q;

.field public transient f:Ld4/k;

.field public final g:Ljava/lang/Object;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/r$a;->d:Ld3/r$a;

    .line 3
    .line 4
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/z;->i:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/z;Lm3/d;Ly3/h;Lm3/o;Lf4/q;Ljava/lang/Object;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lcom/fasterxml/jackson/databind/ser/std/i0;)V

    .line 11
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 12
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->f:Ld4/k;

    .line 13
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 14
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 15
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 16
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 17
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->h:Z

    return-void
.end method

.method public constructor <init>(Le4/j;ZLy3/h;Lm3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lm3/j;)V

    .line 2
    invoke-virtual {p1}, Le4/j;->r()Lm3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->h:Z

    .line 9
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->f:Ld4/k;

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lw3/e;->getProvider()Lm3/c0;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/z;->d(Lm3/c0;Lm3/j;Lm3/d;)Lm3/o;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lm3/o;->unwrappingSerializer(Lf4/q;)Lm3/o;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lm3/o;->acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V

    .line 30
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ly3/h;->a(Lm3/d;)Ly3/h;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findAnnotatedContentSerializer(Lm3/c0;Lm3/d;)Lm3/o;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/z;->h(Lm3/c0;Lm3/d;Lm3/j;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/z;->d(Lm3/c0;Lm3/j;Lm3/d;)Lm3/o;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, v1, p2}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 40
    .line 41
    if-ne v2, p2, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 44
    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 48
    .line 49
    if-ne v2, v1, :cond_3

    .line 50
    move-object v0, p0

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/z;->j(Lm3/d;Ly3/h;Lm3/o;Lf4/q;)Lcom/fasterxml/jackson/databind/ser/std/z;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    :goto_1
    if-eqz p2, :cond_b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1, v2}, Lm3/d;->a(Lo3/m;Ljava/lang/Class;)Ld3/r$b;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    if-eqz p2, :cond_b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ld3/r$b;->f()Ld3/r$a;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    sget-object v2, Ld3/r$a;->g:Ld3/r$a;

    .line 80
    .line 81
    if-eq v1, v2, :cond_b

    .line 82
    .line 83
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/z$a;->a:[I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result v1

    .line 88
    .line 89
    aget v1, v2, v1

    .line 90
    const/4 v2, 0x1

    .line 91
    .line 92
    if-eq v1, v2, :cond_8

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x0

    .line 95
    .line 96
    if-eq v1, v3, :cond_7

    .line 97
    const/4 v3, 0x3

    .line 98
    .line 99
    if-eq v1, v3, :cond_6

    .line 100
    const/4 v3, 0x4

    .line 101
    .line 102
    if-eq v1, v3, :cond_4

    .line 103
    const/4 p1, 0x5

    .line 104
    .line 105
    if-eq v1, p1, :cond_9

    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_2

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p2}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4, p2}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    goto :goto_2

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1, v4}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_6
    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/z;->i:Ljava/lang/Object;

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lk3/a;->b()Z

    .line 132
    move-result p1

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/z;->i:Ljava/lang/Object;

    .line 137
    move-object v4, p1

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_8
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    .line 163
    .line 164
    if-ne p1, v4, :cond_a

    .line 165
    .line 166
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->h:Z

    .line 167
    .line 168
    if-eq p1, v2, :cond_b

    .line 169
    .line 170
    .line 171
    :cond_a
    invoke-virtual {v0, v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/z;->i(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/z;

    .line 172
    move-result-object v0

    .line 173
    :cond_b
    return-object v0
.end method

.method public final c(Lm3/c0;Ljava/lang/Class;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->f:Ld4/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lm3/j;->w()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->a:Lm3/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lm3/c0;->O(Lm3/j;Lm3/d;)Lm3/o;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lm3/c0;->N(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lm3/o;->unwrappingSerializer(Lf4/q;)Lm3/o;

    .line 43
    move-result-object p1

    .line 44
    :cond_1
    move-object v0, p1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->f:Ld4/k;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->f:Ld4/k;

    .line 53
    :cond_2
    return-object v0
.end method

.method public final d(Lm3/c0;Lm3/j;Lm3/d;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lm3/c0;->O(Lm3/j;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/Object;)Z
.end method

.method public h(Lm3/c0;Lm3/d;Lm3/j;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/j;->I()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Lm3/j;->G()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p3}, Lm3/j;->Q()Z

    .line 20
    move-result p3

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Lm3/b;->X(Lt3/b;)Ln3/f$b;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    sget-object p3, Ln3/f$b;->b:Ln3/f$b;

    .line 48
    .line 49
    if-ne p2, p3, :cond_3

    .line 50
    return v2

    .line 51
    .line 52
    :cond_3
    sget-object p3, Ln3/f$b;->a:Ln3/f$b;

    .line 53
    .line 54
    if-ne p2, p3, :cond_4

    .line 55
    return v1

    .line 56
    .line 57
    :cond_4
    sget-object p2, Lm3/q;->r:Lm3/q;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lm3/c0;->l0(Lm3/q;)Z

    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public abstract i(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/z;
.end method

.method public isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/z;->g(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->h:Z

    .line 17
    return p1

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/z;->c(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 35
    move-result-object v0
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    .line 39
    new-instance p2, Lm3/z;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p1}, Lm3/z;-><init>(Lm3/l;)V

    .line 43
    throw p2

    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/z;->i:Ljava/lang/Object;

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public isUnwrappingSerializer()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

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

.method public abstract j(Lm3/d;Ly3/h;Lm3/o;Lf4/q;)Lcom/fasterxml/jackson/databind/ser/std/z;
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/z;->c(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 38
    :goto_0
    return-void
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/z;->c(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 30
    return-void
.end method

.method public unwrappingSerializer(Lf4/q;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm3/o;->unwrappingSerializer(Lf4/q;)Lm3/o;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1, v1}, Lf4/q;->a(Lf4/q;Lf4/q;)Lf4/q;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 29
    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/z;->j(Lm3/d;Ly3/h;Lm3/o;Lf4/q;)Lcom/fasterxml/jackson/databind/ser/std/z;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
