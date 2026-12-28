.class public Ljb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljb/a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ljb/f;->h:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljb/f;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljb/f;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljb/f;->f:Ljava/util/HashMap;

    .line 25
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljb/f;
    .locals 5

    .line 1
    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    sget-object v0, Ljb/f;->h:Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljb/f;

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    new-instance v0, Ljb/f;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljb/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Llb/a;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljb/f;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljb/f;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Llb/a;->c(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    new-instance v2, Ljb/a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Ljb/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Llb/b;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljb/e;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljb/e;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Llb/b;->f(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljb/e;->k(Ljava/lang/reflect/Method;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Llb/b;->e(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljb/e;->j(Ljava/lang/reflect/Method;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljb/e;->f(Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljb/f;->g(Ljb/a;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Llb/a;->e(Ljava/lang/Class;)Ljava/util/List;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Ljb/e;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    iget-object v3, v0, Ljb/f;->d:Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljb/e;->a()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {p0}, Llb/a;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    check-cast v2, Ljb/c;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    iget-object v3, v0, Ljb/f;->f:Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljb/e;->a()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto :goto_1

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {p0}, Llb/a;->b(Ljava/lang/Class;)Ljava/util/List;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Ljb/d;

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object v3, v0, Ljb/f;->e:Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljb/e;->a()Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    goto :goto_2

    .line 187
    .line 188
    :cond_5
    sget-object v1, Ljb/f;->h:Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    goto :goto_3

    .line 197
    .line 198
    :cond_6
    new-instance v0, Lkb/b;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    const-string/jumbo v2, "the class["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string/jumbo p0, "]\'s idField is null , \n you can define _id,id property or use annotation @id to solution this exception"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, p0}, Lkb/b;-><init>(Ljava/lang/String;)V

    .line 224
    throw v0

    .line 225
    :cond_7
    :goto_3
    return-object v0

    .line 226
    .line 227
    :cond_8
    new-instance p0, Lkb/b;

    .line 228
    .line 229
    const-string/jumbo v0, "table info get error,because the clazz is null"

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v0}, Lkb/b;-><init>(Ljava/lang/String;)V

    .line 233
    goto :goto_5

    .line 234
    :goto_4
    throw p0

    .line 235
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method public b()Ljb/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/f;->c:Ljb/a;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb/f;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljb/f;->g:Z

    .line 3
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljb/f;->g:Z

    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/f;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public g(Ljb/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/f;->c:Ljb/a;

    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljb/f;->b:Ljava/lang/String;

    .line 3
    return-void
.end method
