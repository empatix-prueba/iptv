.class public abstract Lcom/fasterxml/jackson/databind/deser/std/j$c;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/text/DateFormat;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/j$c;Ljava/text/DateFormat;Ljava/lang/String;)V
    .locals 0

    .line 4
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a:Ljava/text/DateFormat;

    .line 6
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a:Ljava/text/DateFormat;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public _parseDate(Le3/k;Lm3/g;)Ljava/util/Date;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a:Ljava/text/DateFormat;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Le3/n;->q:Le3/n;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    sget-object p2, Lcom/fasterxml/jackson/databind/deser/std/j$a;->a:[I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result p1

    .line 38
    .line 39
    aget p1, p2, p1

    .line 40
    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/util/Date;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 51
    return-object p1

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a:Ljava/text/DateFormat;

    .line 54
    monitor-enter v0

    .line 55
    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a:Ljava/text/DateFormat;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    monitor-exit v0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :catch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    const-string/jumbo v3, "expected format \"%s\""

    .line 71
    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->b:Ljava/lang/String;

    .line 75
    const/4 v5, 0x0

    .line 76
    .line 77
    aput-object v4, v1, v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, p1, v3, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Ljava/util/Date;

    .line 84
    monitor-exit v0

    .line 85
    return-object p1

    .line 86
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDate(Le3/k;Lm3/g;)Ljava/util/Date;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public abstract a(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/j$c;
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatOverrides(Lm3/g;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ld3/k$d;->j()Ljava/util/TimeZone;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ld3/k$d;->f()Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ld3/k$d;->m()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ld3/k$d;->h()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ld3/k$d;->l()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ld3/k$d;->g()Ljava/util/Locale;

    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lm3/g;->Q()Ljava/util/Locale;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    :goto_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v2, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lm3/g;->T()Ljava/util/TimeZone;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/j$c;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    .line 73
    :cond_3
    const-class v2, Lf4/x;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lo3/m;->k()Ljava/text/DateFormat;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    if-ne v4, v2, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ld3/k$d;->l()Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ld3/k$d;->g()Ljava/util/Locale;

    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p1}, Lm3/g;->Q()Ljava/util/Locale;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    :goto_1
    check-cast v3, Lf4/x;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lf4/x;->v(Ljava/util/TimeZone;)Lf4/x;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lf4/x;->u(Ljava/util/Locale;)Lf4/x;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lf4/x;->t(Ljava/lang/Boolean;)Lf4/x;

    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Ljava/text/DateFormat;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result p2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 140
    .line 141
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->b:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/j$c;

    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    .line 148
    :cond_7
    if-eqz v1, :cond_b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lo3/m;->k()Ljava/text/DateFormat;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/j$c;->b:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    if-ne v0, v2, :cond_8

    .line 165
    .line 166
    check-cast p1, Lf4/x;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lf4/x;->t(Ljava/lang/Boolean;)Lf4/x;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lf4/x;->s()Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    goto :goto_3

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {p1}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    check-cast p1, Ljava/text/DateFormat;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 189
    .line 190
    instance-of v0, p1, Ljava/text/SimpleDateFormat;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    move-object v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 199
    .line 200
    :cond_9
    :goto_3
    if-nez p2, :cond_a

    .line 201
    .line 202
    const-string/jumbo p2, "[unknown]"

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/j$c;->a(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/j$c;

    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :cond_b
    return-object p0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->l:Le4/f;

    .line 3
    return-object v0
.end method
