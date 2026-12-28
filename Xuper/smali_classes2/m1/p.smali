.class public final Lm1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/p$b;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String;

.field public static final t:Lj/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ld1/s;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroidx/work/b;

.field public f:Landroidx/work/b;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ld1/b;

.field public k:I

.field public l:Ld1/a;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:Ld1/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "WorkSpec"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lm1/p;->s:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lm1/p$a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lm1/p$a;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lm1/p;->t:Lj/a;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld1/s;->a:Ld1/s;

    iput-object v0, p0, Lm1/p;->b:Ld1/s;

    .line 3
    sget-object v0, Landroidx/work/b;->c:Landroidx/work/b;

    iput-object v0, p0, Lm1/p;->e:Landroidx/work/b;

    .line 4
    iput-object v0, p0, Lm1/p;->f:Landroidx/work/b;

    .line 5
    sget-object v0, Ld1/b;->i:Ld1/b;

    iput-object v0, p0, Lm1/p;->j:Ld1/b;

    .line 6
    sget-object v0, Ld1/a;->a:Ld1/a;

    iput-object v0, p0, Lm1/p;->l:Ld1/a;

    const-wide/16 v0, 0x7530

    .line 7
    iput-wide v0, p0, Lm1/p;->m:J

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lm1/p;->p:J

    .line 9
    sget-object v0, Ld1/o;->a:Ld1/o;

    iput-object v0, p0, Lm1/p;->r:Ld1/o;

    .line 10
    iput-object p1, p0, Lm1/p;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lm1/p;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lm1/p;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Ld1/s;->a:Ld1/s;

    iput-object v0, p0, Lm1/p;->b:Ld1/s;

    .line 14
    sget-object v0, Landroidx/work/b;->c:Landroidx/work/b;

    iput-object v0, p0, Lm1/p;->e:Landroidx/work/b;

    .line 15
    iput-object v0, p0, Lm1/p;->f:Landroidx/work/b;

    .line 16
    sget-object v0, Ld1/b;->i:Ld1/b;

    iput-object v0, p0, Lm1/p;->j:Ld1/b;

    .line 17
    sget-object v0, Ld1/a;->a:Ld1/a;

    iput-object v0, p0, Lm1/p;->l:Ld1/a;

    const-wide/16 v0, 0x7530

    .line 18
    iput-wide v0, p0, Lm1/p;->m:J

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lm1/p;->p:J

    .line 20
    sget-object v0, Ld1/o;->a:Ld1/o;

    iput-object v0, p0, Lm1/p;->r:Ld1/o;

    .line 21
    iget-object v0, p1, Lm1/p;->a:Ljava/lang/String;

    iput-object v0, p0, Lm1/p;->a:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lm1/p;->c:Ljava/lang/String;

    iput-object v0, p0, Lm1/p;->c:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lm1/p;->b:Ld1/s;

    iput-object v0, p0, Lm1/p;->b:Ld1/s;

    .line 24
    iget-object v0, p1, Lm1/p;->d:Ljava/lang/String;

    iput-object v0, p0, Lm1/p;->d:Ljava/lang/String;

    .line 25
    new-instance v0, Landroidx/work/b;

    iget-object v1, p1, Lm1/p;->e:Landroidx/work/b;

    invoke-direct {v0, v1}, Landroidx/work/b;-><init>(Landroidx/work/b;)V

    iput-object v0, p0, Lm1/p;->e:Landroidx/work/b;

    .line 26
    new-instance v0, Landroidx/work/b;

    iget-object v1, p1, Lm1/p;->f:Landroidx/work/b;

    invoke-direct {v0, v1}, Landroidx/work/b;-><init>(Landroidx/work/b;)V

    iput-object v0, p0, Lm1/p;->f:Landroidx/work/b;

    .line 27
    iget-wide v0, p1, Lm1/p;->g:J

    iput-wide v0, p0, Lm1/p;->g:J

    .line 28
    iget-wide v0, p1, Lm1/p;->h:J

    iput-wide v0, p0, Lm1/p;->h:J

    .line 29
    iget-wide v0, p1, Lm1/p;->i:J

    iput-wide v0, p0, Lm1/p;->i:J

    .line 30
    new-instance v0, Ld1/b;

    iget-object v1, p1, Lm1/p;->j:Ld1/b;

    invoke-direct {v0, v1}, Ld1/b;-><init>(Ld1/b;)V

    iput-object v0, p0, Lm1/p;->j:Ld1/b;

    .line 31
    iget v0, p1, Lm1/p;->k:I

    iput v0, p0, Lm1/p;->k:I

    .line 32
    iget-object v0, p1, Lm1/p;->l:Ld1/a;

    iput-object v0, p0, Lm1/p;->l:Ld1/a;

    .line 33
    iget-wide v0, p1, Lm1/p;->m:J

    iput-wide v0, p0, Lm1/p;->m:J

    .line 34
    iget-wide v0, p1, Lm1/p;->n:J

    iput-wide v0, p0, Lm1/p;->n:J

    .line 35
    iget-wide v0, p1, Lm1/p;->o:J

    iput-wide v0, p0, Lm1/p;->o:J

    .line 36
    iget-wide v0, p1, Lm1/p;->p:J

    iput-wide v0, p0, Lm1/p;->p:J

    .line 37
    iget-boolean v0, p1, Lm1/p;->q:Z

    iput-boolean v0, p0, Lm1/p;->q:Z

    .line 38
    iget-object p1, p1, Lm1/p;->r:Ld1/o;

    iput-object p1, p0, Lm1/p;->r:Ld1/o;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm1/p;->c()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lm1/p;->l:Ld1/a;

    .line 11
    .line 12
    sget-object v3, Ld1/a;->b:Ld1/a;

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lm1/p;->m:J

    .line 20
    .line 21
    iget v2, p0, Lm1/p;->k:I

    .line 22
    int-to-long v2, v2

    .line 23
    .line 24
    mul-long v0, v0, v2

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-wide v0, p0, Lm1/p;->m:J

    .line 28
    long-to-float v0, v0

    .line 29
    .line 30
    iget v1, p0, Lm1/p;->k:I

    .line 31
    sub-int/2addr v1, v2

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->scalb(FI)F

    .line 35
    move-result v0

    .line 36
    float-to-long v0, v0

    .line 37
    .line 38
    :goto_0
    iget-wide v2, p0, Lm1/p;->n:J

    .line 39
    .line 40
    .line 41
    const-wide/32 v4, 0x112a880

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    move-result-wide v0

    .line 46
    add-long/2addr v2, v0

    .line 47
    return-wide v2

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lm1/p;->d()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v5

    .line 60
    .line 61
    iget-wide v7, p0, Lm1/p;->n:J

    .line 62
    .line 63
    cmp-long v0, v7, v3

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-wide v9, p0, Lm1/p;->g:J

    .line 68
    add-long/2addr v5, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-wide v5, v7

    .line 71
    .line 72
    :goto_1
    iget-wide v9, p0, Lm1/p;->i:J

    .line 73
    .line 74
    iget-wide v11, p0, Lm1/p;->h:J

    .line 75
    .line 76
    cmp-long v0, v9, v11

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    const/4 v1, 0x1

    .line 80
    .line 81
    :cond_4
    if-eqz v1, :cond_6

    .line 82
    .line 83
    cmp-long v0, v7, v3

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const-wide/16 v0, -0x1

    .line 88
    .line 89
    mul-long v3, v9, v0

    .line 90
    :cond_5
    add-long/2addr v5, v11

    .line 91
    add-long/2addr v5, v3

    .line 92
    return-wide v5

    .line 93
    .line 94
    :cond_6
    cmp-long v0, v7, v3

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move-wide v3, v11

    .line 99
    :goto_2
    add-long/2addr v5, v3

    .line 100
    return-wide v5

    .line 101
    .line 102
    :cond_8
    iget-wide v0, p0, Lm1/p;->n:J

    .line 103
    .line 104
    cmp-long v2, v0, v3

    .line 105
    .line 106
    if-nez v2, :cond_9

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v0

    .line 111
    .line 112
    :cond_9
    iget-wide v2, p0, Lm1/p;->g:J

    .line 113
    add-long/2addr v0, v2

    .line 114
    return-wide v0
.end method

.method public b()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ld1/b;->i:Ld1/b;

    .line 3
    .line 4
    iget-object v1, p0, Lm1/p;->j:Ld1/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ld1/b;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm1/p;->b:Ld1/s;

    .line 3
    .line 4
    sget-object v1, Ld1/s;->a:Ld1/s;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lm1/p;->k:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lm1/p;->h:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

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

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_15

    .line 8
    .line 9
    const-class v2, Lm1/p;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    check-cast p1, Lm1/p;

    .line 20
    .line 21
    iget-wide v2, p0, Lm1/p;->g:J

    .line 22
    .line 23
    iget-wide v4, p1, Lm1/p;->g:J

    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    return v1

    .line 29
    .line 30
    :cond_2
    iget-wide v2, p0, Lm1/p;->h:J

    .line 31
    .line 32
    iget-wide v4, p1, Lm1/p;->h:J

    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    return v1

    .line 38
    .line 39
    :cond_3
    iget-wide v2, p0, Lm1/p;->i:J

    .line 40
    .line 41
    iget-wide v4, p1, Lm1/p;->i:J

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    return v1

    .line 47
    .line 48
    :cond_4
    iget v2, p0, Lm1/p;->k:I

    .line 49
    .line 50
    iget v3, p1, Lm1/p;->k:I

    .line 51
    .line 52
    if-eq v2, v3, :cond_5

    .line 53
    return v1

    .line 54
    .line 55
    :cond_5
    iget-wide v2, p0, Lm1/p;->m:J

    .line 56
    .line 57
    iget-wide v4, p1, Lm1/p;->m:J

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    return v1

    .line 63
    .line 64
    :cond_6
    iget-wide v2, p0, Lm1/p;->n:J

    .line 65
    .line 66
    iget-wide v4, p1, Lm1/p;->n:J

    .line 67
    .line 68
    cmp-long v6, v2, v4

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    return v1

    .line 72
    .line 73
    :cond_7
    iget-wide v2, p0, Lm1/p;->o:J

    .line 74
    .line 75
    iget-wide v4, p1, Lm1/p;->o:J

    .line 76
    .line 77
    cmp-long v6, v2, v4

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    return v1

    .line 81
    .line 82
    :cond_8
    iget-wide v2, p0, Lm1/p;->p:J

    .line 83
    .line 84
    iget-wide v4, p1, Lm1/p;->p:J

    .line 85
    .line 86
    cmp-long v6, v2, v4

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    return v1

    .line 90
    .line 91
    :cond_9
    iget-boolean v2, p0, Lm1/p;->q:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lm1/p;->q:Z

    .line 94
    .line 95
    if-eq v2, v3, :cond_a

    .line 96
    return v1

    .line 97
    .line 98
    :cond_a
    iget-object v2, p0, Lm1/p;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lm1/p;->a:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_b

    .line 107
    return v1

    .line 108
    .line 109
    :cond_b
    iget-object v2, p0, Lm1/p;->b:Ld1/s;

    .line 110
    .line 111
    iget-object v3, p1, Lm1/p;->b:Ld1/s;

    .line 112
    .line 113
    if-eq v2, v3, :cond_c

    .line 114
    return v1

    .line 115
    .line 116
    :cond_c
    iget-object v2, p0, Lm1/p;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Lm1/p;->c:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-nez v2, :cond_d

    .line 125
    return v1

    .line 126
    .line 127
    :cond_d
    iget-object v2, p0, Lm1/p;->d:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_e

    .line 130
    .line 131
    iget-object v3, p1, Lm1/p;->d:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v2

    .line 136
    .line 137
    if-nez v2, :cond_f

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_e
    iget-object v2, p1, Lm1/p;->d:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_f

    .line 143
    :goto_0
    return v1

    .line 144
    .line 145
    :cond_f
    iget-object v2, p0, Lm1/p;->e:Landroidx/work/b;

    .line 146
    .line 147
    iget-object v3, p1, Lm1/p;->e:Landroidx/work/b;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroidx/work/b;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    .line 153
    if-nez v2, :cond_10

    .line 154
    return v1

    .line 155
    .line 156
    :cond_10
    iget-object v2, p0, Lm1/p;->f:Landroidx/work/b;

    .line 157
    .line 158
    iget-object v3, p1, Lm1/p;->f:Landroidx/work/b;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroidx/work/b;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v2

    .line 163
    .line 164
    if-nez v2, :cond_11

    .line 165
    return v1

    .line 166
    .line 167
    :cond_11
    iget-object v2, p0, Lm1/p;->j:Ld1/b;

    .line 168
    .line 169
    iget-object v3, p1, Lm1/p;->j:Ld1/b;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ld1/b;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v2

    .line 174
    .line 175
    if-nez v2, :cond_12

    .line 176
    return v1

    .line 177
    .line 178
    :cond_12
    iget-object v2, p0, Lm1/p;->l:Ld1/a;

    .line 179
    .line 180
    iget-object v3, p1, Lm1/p;->l:Ld1/a;

    .line 181
    .line 182
    if-eq v2, v3, :cond_13

    .line 183
    return v1

    .line 184
    .line 185
    :cond_13
    iget-object v2, p0, Lm1/p;->r:Ld1/o;

    .line 186
    .line 187
    iget-object p1, p1, Lm1/p;->r:Ld1/o;

    .line 188
    .line 189
    if-ne v2, p1, :cond_14

    .line 190
    goto :goto_1

    .line 191
    :cond_14
    const/4 v0, 0x0

    .line 192
    :goto_1
    return v0

    .line 193
    :cond_15
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lm1/p;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lm1/p;->b:Ld1/s;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lm1/p;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lm1/p;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lm1/p;->e:Landroidx/work/b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/work/b;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lm1/p;->f:Landroidx/work/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/b;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v1, p0, Lm1/p;->g:J

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    ushr-long v4, v1, v3

    .line 64
    xor-long/2addr v1, v4

    .line 65
    long-to-int v2, v1

    .line 66
    add-int/2addr v0, v2

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-wide v1, p0, Lm1/p;->h:J

    .line 71
    .line 72
    ushr-long v4, v1, v3

    .line 73
    xor-long/2addr v1, v4

    .line 74
    long-to-int v2, v1

    .line 75
    add-int/2addr v0, v2

    .line 76
    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-wide v1, p0, Lm1/p;->i:J

    .line 80
    .line 81
    ushr-long v4, v1, v3

    .line 82
    xor-long/2addr v1, v4

    .line 83
    long-to-int v2, v1

    .line 84
    add-int/2addr v0, v2

    .line 85
    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lm1/p;->j:Ld1/b;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ld1/b;->hashCode()I

    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget v1, p0, Lm1/p;->k:I

    .line 98
    add-int/2addr v0, v1

    .line 99
    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v1, p0, Lm1/p;->l:Ld1/a;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-wide v1, p0, Lm1/p;->m:J

    .line 112
    .line 113
    ushr-long v4, v1, v3

    .line 114
    xor-long/2addr v1, v4

    .line 115
    long-to-int v2, v1

    .line 116
    add-int/2addr v0, v2

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-wide v1, p0, Lm1/p;->n:J

    .line 121
    .line 122
    ushr-long v4, v1, v3

    .line 123
    xor-long/2addr v1, v4

    .line 124
    long-to-int v2, v1

    .line 125
    add-int/2addr v0, v2

    .line 126
    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-wide v1, p0, Lm1/p;->o:J

    .line 130
    .line 131
    ushr-long v4, v1, v3

    .line 132
    xor-long/2addr v1, v4

    .line 133
    long-to-int v2, v1

    .line 134
    add-int/2addr v0, v2

    .line 135
    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-wide v1, p0, Lm1/p;->p:J

    .line 139
    .line 140
    ushr-long v3, v1, v3

    .line 141
    xor-long/2addr v1, v3

    .line 142
    long-to-int v2, v1

    .line 143
    add-int/2addr v0, v2

    .line 144
    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    iget-boolean v1, p0, Lm1/p;->q:Z

    .line 148
    add-int/2addr v0, v1

    .line 149
    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget-object v1, p0, Lm1/p;->r:Ld1/o;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "{WorkSpec: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lm1/p;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "}"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
