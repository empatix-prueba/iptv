.class public Lo3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:I


# instance fields
.field public a:Lo3/b;

.field public final b:Lo3/o;

.field public c:[Lo3/o;

.field public d:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le4/f;->values()[Le4/f;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    sput v0, Lo3/d;->e:I

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lo3/b;->b:Lo3/b;

    new-instance v1, Lo3/o;

    invoke-direct {v1}, Lo3/o;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lo3/d;-><init>(Lo3/b;Lo3/o;[Lo3/o;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lo3/b;Lo3/o;[Lo3/o;Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lo3/d;->b:Lo3/o;

    .line 4
    iput-object p1, p0, Lo3/d;->a:Lo3/b;

    .line 5
    iput-object p3, p0, Lo3/d;->c:[Lo3/o;

    .line 6
    iput-object p4, p0, Lo3/d;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lm3/f;Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo3/d;->d:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    check-cast p3, Lo3/o;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    return-object p3

    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Lo3/d;->c:[Lo3/o;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v0

    .line 32
    .line 33
    aget-object p3, p3, v0

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    return-object p3

    .line 43
    .line 44
    :cond_1
    iget-object p3, p0, Lo3/d;->b:Lo3/o;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    return-object p3

    .line 52
    .line 53
    :cond_2
    sget-object p3, Lo3/d$a;->a:[I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result v0

    .line 58
    .line 59
    aget p3, p3, v0

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    if-eq p3, v0, :cond_e

    .line 63
    const/4 v1, 0x2

    .line 64
    .line 65
    if-eq p3, v1, :cond_4

    .line 66
    const/4 v1, 0x3

    .line 67
    .line 68
    if-eq p3, v1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_3
    sget-object p3, Le4/f;->i:Le4/f;

    .line 72
    .line 73
    if-ne p2, p3, :cond_6

    .line 74
    .line 75
    sget-object p3, Lm3/h;->i:Lm3/h;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lm3/f;->j0(Lm3/h;)Z

    .line 79
    move-result p3

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 84
    return-object p1

    .line 85
    .line 86
    :cond_4
    sget-object p3, Le4/f;->f:Le4/f;

    .line 87
    .line 88
    if-ne p2, p3, :cond_6

    .line 89
    .line 90
    sget-object p2, Lm3/h;->x:Lm3/h;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lm3/f;->j0(Lm3/h;)Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sget-object p1, Lo3/b;->b:Lo3/b;

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_5
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 102
    :goto_0
    return-object p1

    .line 103
    .line 104
    :cond_6
    :goto_1
    sget-object p3, Le4/f;->g:Le4/f;

    .line 105
    .line 106
    if-eq p2, p3, :cond_8

    .line 107
    .line 108
    sget-object p3, Le4/f;->f:Le4/f;

    .line 109
    .line 110
    if-eq p2, p3, :cond_8

    .line 111
    .line 112
    sget-object p3, Le4/f;->h:Le4/f;

    .line 113
    .line 114
    if-eq p2, p3, :cond_8

    .line 115
    .line 116
    sget-object p3, Le4/f;->l:Le4/f;

    .line 117
    .line 118
    if-ne p2, p3, :cond_7

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    const/4 v0, 0x0

    .line 121
    .line 122
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 123
    .line 124
    sget-object p3, Lm3/q;->D:Lm3/q;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lo3/m;->D(Lm3/q;)Z

    .line 128
    move-result p3

    .line 129
    .line 130
    if-nez p3, :cond_9

    .line 131
    .line 132
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 133
    return-object p1

    .line 134
    .line 135
    :cond_9
    sget-object p3, Lo3/e;->j:Lo3/e;

    .line 136
    .line 137
    if-ne p4, p3, :cond_d

    .line 138
    .line 139
    if-nez v0, :cond_c

    .line 140
    .line 141
    sget-object p3, Lm3/h;->v:Lm3/h;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Lm3/f;->j0(Lm3/h;)Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_a
    sget-object p1, Le4/f;->m:Le4/f;

    .line 151
    .line 152
    if-ne p2, p1, :cond_b

    .line 153
    .line 154
    sget-object p1, Lo3/b;->b:Lo3/b;

    .line 155
    return-object p1

    .line 156
    .line 157
    :cond_b
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 158
    return-object p1

    .line 159
    .line 160
    :cond_c
    :goto_3
    sget-object p1, Lo3/b;->c:Lo3/b;

    .line 161
    return-object p1

    .line 162
    .line 163
    :cond_d
    iget-object p1, p0, Lo3/d;->a:Lo3/b;

    .line 164
    return-object p1

    .line 165
    .line 166
    :cond_e
    sget-object p2, Lm3/h;->w:Lm3/h;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lm3/f;->j0(Lm3/h;)Z

    .line 170
    move-result p1

    .line 171
    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    sget-object p1, Lo3/b;->c:Lo3/b;

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_f
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 178
    :goto_4
    return-object p1
.end method

.method public b(Lm3/f;Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo3/d;->d:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    check-cast p3, Lo3/o;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lo3/c;->b()Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lo3/e;->j:Lo3/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v1}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    move-object p3, v0

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lo3/d;->c:[Lo3/o;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result p2

    .line 38
    .line 39
    aget-object p2, v1, p2

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lo3/c;->b()Ljava/lang/Boolean;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :cond_1
    if-nez p3, :cond_2

    .line 50
    .line 51
    sget-object p3, Lo3/e;->j:Lo3/e;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lo3/d;->b:Lo3/o;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lo3/c;->b()Ljava/lang/Boolean;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    :cond_3
    if-nez p3, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lo3/d;->b:Lo3/o;

    .line 68
    .line 69
    sget-object p3, Lo3/e;->j:Lo3/e;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lo3/c;->a(Lo3/e;)Lo3/b;

    .line 73
    move-result-object p3

    .line 74
    .line 75
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    .line 81
    if-nez p2, :cond_5

    .line 82
    return-object p4

    .line 83
    .line 84
    :cond_5
    if-eqz p3, :cond_6

    .line 85
    return-object p3

    .line 86
    .line 87
    :cond_6
    sget-object p2, Lm3/h;->v:Lm3/h;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lm3/f;->j0(Lm3/h;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    sget-object p1, Lo3/b;->c:Lo3/b;

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_7
    sget-object p1, Lo3/b;->a:Lo3/b;

    .line 99
    :goto_1
    return-object p1
.end method
