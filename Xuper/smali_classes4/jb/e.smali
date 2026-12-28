.class public Ljb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Class;

.field public e:Ljava/lang/reflect/Field;

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/e;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/e;->d:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/e;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ljb/e;->f:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public f(Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->d:Ljava/lang/Class;

    .line 3
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->c:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public h(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->e:Ljava/lang/reflect/Field;

    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public j(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->f:Ljava/lang/reflect/Method;

    .line 3
    return-void
.end method

.method public k(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/e;->g:Ljava/lang/reflect/Method;

    .line 3
    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljb/e;->g:Ljava/lang/reflect/Method;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Ljb/e;->d:Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Ljava/lang/String;

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    aput-object p2, v1, v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    if-eq v2, v3, :cond_c

    .line 32
    .line 33
    const-class v3, Ljava/lang/Integer;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    if-eq v2, v3, :cond_b

    .line 42
    .line 43
    const-class v3, Ljava/lang/Float;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    if-eq v2, v3, :cond_a

    .line 52
    .line 53
    const-class v3, Ljava/lang/Double;

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    goto :goto_3

    .line 57
    .line 58
    :cond_3
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    if-eq v2, v3, :cond_9

    .line 61
    .line 62
    const-class v3, Ljava/lang/Long;

    .line 63
    .line 64
    if-ne v2, v3, :cond_4

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_4
    const-class v3, Ljava/util/Date;

    .line 68
    .line 69
    if-eq v2, v3, :cond_8

    .line 70
    .line 71
    const-class v3, Ljava/sql/Date;

    .line 72
    .line 73
    if-ne v2, v3, :cond_5

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    if-eq v2, v3, :cond_7

    .line 79
    .line 80
    const-class v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_6
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p2, v1, v4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_7
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v2, "1"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    aput-object p2, v1, v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_8
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Llb/b;->m(Ljava/lang/String;)Ljava/util/Date;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    aput-object p2, v1, v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    goto :goto_6

    .line 132
    .line 133
    :cond_9
    :goto_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    move-result-wide v2

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    aput-object p2, v1, v4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    goto :goto_6

    .line 152
    .line 153
    :cond_a
    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 161
    move-result-wide v2

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    aput-object p2, v1, v4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    goto :goto_6

    .line 172
    .line 173
    :cond_b
    :goto_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    move-result p2

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    aput-object p2, v1, v4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    goto :goto_6

    .line 192
    .line 193
    :cond_c
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    move-result p2

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object p2

    .line 206
    .line 207
    aput-object p2, v1, v4

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_6

    .line 212
    :catch_0
    move-exception p1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    goto :goto_6

    .line 217
    .line 218
    :cond_d
    :try_start_1
    iget-object v0, p0, Ljb/e;->e:Ljava/lang/reflect/Field;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 222
    .line 223
    iget-object v0, p0, Ljb/e;->e:Ljava/lang/reflect/Field;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    goto :goto_6

    .line 228
    :catch_1
    move-exception p1

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    :goto_6
    return-void
.end method
