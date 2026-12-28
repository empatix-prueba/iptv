.class public final Lo6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/f;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/g;

.field public c:Z

.field public d:Lr6/a;

.field public e:Ljava/util/List;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lo6/h0;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/h0;->b:Lm6/g;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lo6/h0;->e:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 32
    return-void
.end method

.method public static final E(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    return-object p0
.end method

.method public static final F()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final G(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final H(Lfa/l;Ljava/lang/Object;)Lcom/titan/ranger/bean/Program;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lcom/titan/ranger/bean/Program;

    .line 12
    return-object p0
.end method

.method public static final I(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final J(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic k(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/h0;->G(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/h0;->I(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lo6/h0;->F()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)Lcom/titan/ranger/bean/Program;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/h0;->H(Lfa/l;Ljava/lang/Object;)Lcom/titan/ranger/bean/Program;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/h0;->E(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/h0;->J(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Lo6/h0;Ljava/util/List;Lmobile/com/requestframe/utils/response/LiveAddress;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/ranger/bean/Media;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo6/h0;->t(Ljava/util/List;Lmobile/com/requestframe/utils/response/LiveAddress;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/ranger/bean/Media;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lo6/h0;Lmobile/com/requestframe/utils/response/Channel;Ljava/util/List;)Lcom/titan/ranger/bean/Program;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo6/h0;->u(Lmobile/com/requestframe/utils/response/Channel;Ljava/util/List;)Lcom/titan/ranger/bean/Program;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lo6/h0;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Lr6/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->d:Lr6/a;

    .line 3
    return-object v0
.end method

.method public final B()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final C()Lm6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->b:Lm6/g;

    .line 3
    return-object v0
.end method

.method public D()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lo6/h0;->c:Z

    .line 3
    return v0
.end method

.method public K(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lo6/h0;->c:Z

    .line 3
    return-void
.end method

.method public L(Lr6/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "quality"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lo6/h0;->d:Lr6/a;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lr6/b;->b()I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/activity/MainAty$a;->m(I)V

    .line 17
    return-void
.end method

.method public M(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getLiveAddressList()Ljava/util/List;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    new-instance v1, Lr6/a;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lr6/b;->a()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lr6/b;->d()Z

    .line 53
    move-result v5

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v5, v6}, Lr6/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 62
    .line 63
    new-instance v3, Lr6/a;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lr6/b;->a()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lr6/b;->d()Z

    .line 87
    move-result v6

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v4, v5, v6, v7}, Lr6/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 96
    .line 97
    new-instance v4, Lr6/a;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lr6/b;->a()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lr6/b;->c()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 117
    move-result-object v7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lr6/b;->d()Z

    .line 121
    move-result v7

    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v5, v6, v7, v8}, Lr6/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getLiveAddressList()Ljava/util/List;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v5

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    check-cast v5, Lmobile/com/requestframe/utils/response/LiveAddress;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/LiveAddress;->getQuality()Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 162
    move-result v6

    .line 163
    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/LiveAddress;->getQuality()Ljava/lang/String;

    .line 168
    move-result-object v6

    .line 169
    .line 170
    const-string/jumbo v7, "1"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v6

    .line 175
    .line 176
    if-eqz v6, :cond_3

    .line 177
    goto :goto_1

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/LiveAddress;->getQuality()Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    const-string/jumbo v7, "2"

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result v6

    .line 188
    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_0

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/LiveAddress;->getQuality()Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    const-string/jumbo v7, "3"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v6

    .line 208
    .line 209
    if-eqz v6, :cond_2

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 213
    move-result-object v6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_0

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 221
    move-result-object v6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_0

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v4}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    move-result p1

    .line 234
    xor-int/2addr p1, v2

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v3}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    move-result p1

    .line 248
    xor-int/2addr p1, v2

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-virtual {v1}, Lr6/a;->e()Ljava/util/ArrayList;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    move-result p1

    .line 262
    xor-int/2addr p1, v2

    .line 263
    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    :cond_9
    iput-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 270
    return-void
.end method

.method public b(Lmobile/com/requestframe/utils/response/Channel;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v1, "slbHost"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo6/h0;->x()V

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "channel: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    sget-object v1, Lt5/i;->a:Lt5/i;

    .line 34
    .line 35
    sget-object v2, Lt5/k;->b:Lt5/k;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lt5/i;->x(Lt5/k;)Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v6

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 54
    .line 55
    :goto_1
    const-string/jumbo v7, ""

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    const-string/jumbo v6, "live cdn list"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v6}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lt5/i;->y()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    move-result v6

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v6, 0x0

    .line 76
    .line 77
    :goto_2
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const-string/jumbo v1, "20900"

    .line 80
    .line 81
    :cond_4
    sget-object v6, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v1, v7

    .line 88
    move-object v6, v1

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getLiveAddressList()Ljava/util/List;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    move-result v8

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    :cond_6
    const/4 v3, 0x1

    .line 102
    .line 103
    :cond_7
    if-eqz v3, :cond_8

    .line 104
    .line 105
    const-string/jumbo v1, "live address list is empty"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    const-string/jumbo v6, "EC21"

    .line 111
    .line 112
    const-string/jumbo v1, "21"

    .line 113
    :cond_8
    move-object v9, v1

    .line 114
    move-object v1, v6

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    sget-object v2, Ld2/d;->a:Ld2/d;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/a0;->h()Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    const-string/jumbo v10, "apk"

    .line 141
    move-object v5, p2

    .line 142
    move-object v8, v1

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v2 .. v10}, Ld2/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    iget-object v0, p0, Lo6/h0;->b:Lm6/g;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const/16 v1, 0x2d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    iget-object v1, p0, Lo6/h0;->a:Ld6/g;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    sget-object v3, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 171
    .line 172
    .line 173
    const v4, 0x7f1101da

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v4}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    const/4 v1, 0x0

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Lm6/g;->C0(Ljava/lang/String;)V

    .line 190
    return-void

    .line 191
    .line 192
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    const-string/jumbo v3, "live cdn tag list: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    new-instance v3, Lo6/h0$a;

    .line 217
    .line 218
    .line 219
    invoke-direct {v3, p0, v2, p1}, Lo6/h0$a;-><init>(Lo6/h0;Ljava/util/List;Lmobile/com/requestframe/utils/response/Channel;)V

    .line 220
    .line 221
    new-instance v2, Lo6/b0;

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v3}, Lo6/b0;-><init>(Lfa/l;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    new-instance v2, Lo6/c0;

    .line 231
    .line 232
    .line 233
    invoke-direct {v2}, Lo6/c0;-><init>()V

    .line 234
    .line 235
    sget-object v3, Lo6/h0$b;->e:Lo6/h0$b;

    .line 236
    .line 237
    new-instance v4, Lo6/d0;

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v3}, Lo6/d0;-><init>(Lfa/p;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->collect(Ljava/util/concurrent/Callable;Lio/reactivex/functions/BiConsumer;)Lio/reactivex/Single;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    new-instance v2, Lo6/h0$c;

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, p0, p1}, Lo6/h0$c;-><init>(Lo6/h0;Lmobile/com/requestframe/utils/response/Channel;)V

    .line 250
    .line 251
    new-instance v3, Lo6/e0;

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v2}, Lo6/e0;-><init>(Lfa/l;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lya/m;->i()Lio/reactivex/SingleTransformer;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    iget-object v2, p0, Lo6/h0;->a:Ld6/g;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lz8/b;->Y2()Lx8/b;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    new-instance v2, Lo6/h0$d;

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, p0, p1}, Lo6/h0$d;-><init>(Lo6/h0;Lmobile/com/requestframe/utils/response/Channel;)V

    .line 282
    .line 283
    new-instance v0, Lo6/f0;

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v2}, Lo6/f0;-><init>(Lfa/l;)V

    .line 287
    .line 288
    sget-object v2, Lo6/h0$e;->e:Lo6/h0$e;

    .line 289
    .line 290
    new-instance v3, Lo6/g0;

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v2}, Lo6/g0;-><init>(Lfa/l;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0, v3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    iput-object v0, p0, Lo6/h0;->f:Lio/reactivex/disposables/Disposable;

    .line 300
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/util/List;Lmobile/com/requestframe/utils/response/LiveAddress;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/ranger/bean/Media;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getPlayCode()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    .line 18
    :goto_1
    if-nez v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getTag()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    goto :goto_3

    .line 30
    .line 31
    :cond_2
    new-instance p1, Lcom/titan/ranger/bean/Media;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getPlayCode()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getLicense()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getAVFormat()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/LiveAddress;->getAVFormat()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_3
    const-string/jumbo p2, ""

    .line 62
    :goto_2
    move-object v6, p2

    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    move-object v0, p1

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/titan/ranger/bean/Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    return-object p1

    .line 72
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final u(Lmobile/com/requestframe/utils/response/Channel;Ljava/util/List;)Lcom/titan/ranger/bean/Program;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v8, ""

    .line 3
    .line 4
    new-instance v11, Lcom/titan/ranger/bean/Program;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v0, Lcom/titans/entity/RangerPlayTag;->LIVE:Lcom/titans/entity/RangerPlayTag;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/titans/entity/RangerPlayTag;->getValue()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string/jumbo v4, "-1"

    .line 21
    .line 22
    iget-object p1, p0, Lo6/h0;->b:Lm6/g;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lm6/g;->d1()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    const-string/jumbo v6, "user"

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    move-object v0, v11

    .line 32
    move-object v7, p2

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v10}, Lcom/titan/ranger/bean/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 36
    return-object v11
.end method

.method public v()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 15
    .line 16
    instance-of v2, v0, Ljava/util/Collection;

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lr6/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lr6/b;->b()I

    .line 48
    move-result v2

    .line 49
    .line 50
    sget-object v5, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/mobile/brasiltv/activity/MainAty$a;->d()I

    .line 54
    move-result v5

    .line 55
    .line 56
    if-ne v2, v5, :cond_4

    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    .line 61
    :goto_0
    if-eqz v2, :cond_3

    .line 62
    const/4 v0, 0x1

    .line 63
    .line 64
    :goto_1
    if-eqz v0, :cond_8

    .line 65
    .line 66
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    move-object v5, v2

    .line 82
    .line 83
    check-cast v5, Lr6/a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lr6/b;->b()I

    .line 87
    move-result v5

    .line 88
    .line 89
    sget-object v6, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/mobile/brasiltv/activity/MainAty$a;->d()I

    .line 93
    move-result v6

    .line 94
    .line 95
    if-ne v5, v6, :cond_6

    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const/4 v5, 0x0

    .line 99
    .line 100
    :goto_2
    if-eqz v5, :cond_5

    .line 101
    move-object v1, v2

    .line 102
    .line 103
    :cond_7
    check-cast v1, Lr6/a;

    .line 104
    .line 105
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_8
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->d()I

    .line 113
    move-result v0

    .line 114
    .line 115
    const-string/jumbo v2, "1080p"

    .line 116
    .line 117
    const-string/jumbo v5, "720p"

    .line 118
    .line 119
    if-eq v0, v3, :cond_21

    .line 120
    const/4 v6, 0x2

    .line 121
    .line 122
    const-string/jumbo v7, "480p"

    .line 123
    .line 124
    if-eq v0, v6, :cond_15

    .line 125
    const/4 v2, 0x3

    .line 126
    .line 127
    if-eq v0, v2, :cond_9

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_9
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 132
    .line 133
    instance-of v2, v0, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    :cond_a
    const/4 v0, 0x0

    .line 143
    goto :goto_3

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v2

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Lr6/a;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lr6/b;->c()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-eqz v2, :cond_c

    .line 170
    const/4 v0, 0x1

    .line 171
    .line 172
    :goto_3
    if-eqz v0, :cond_f

    .line 173
    .line 174
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    .line 191
    check-cast v3, Lr6/a;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    .line 201
    if-eqz v3, :cond_d

    .line 202
    move-object v1, v2

    .line 203
    .line 204
    :cond_e
    check-cast v1, Lr6/a;

    .line 205
    .line 206
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 219
    return-void

    .line 220
    .line 221
    :cond_f
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 222
    .line 223
    instance-of v2, v0, Ljava/util/Collection;

    .line 224
    .line 225
    if-eqz v2, :cond_11

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    move-result v2

    .line 230
    .line 231
    if-eqz v2, :cond_11

    .line 232
    :cond_10
    const/4 v3, 0x0

    .line 233
    goto :goto_4

    .line 234
    .line 235
    .line 236
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v2

    .line 242
    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    check-cast v2, Lr6/a;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lr6/b;->c()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v2

    .line 258
    .line 259
    if-eqz v2, :cond_12

    .line 260
    .line 261
    :goto_4
    if-eqz v3, :cond_2d

    .line 262
    .line 263
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v2

    .line 272
    .line 273
    if-eqz v2, :cond_14

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    move-object v3, v2

    .line 279
    .line 280
    check-cast v3, Lr6/a;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v3

    .line 289
    .line 290
    if-eqz v3, :cond_13

    .line 291
    move-object v1, v2

    .line 292
    .line 293
    :cond_14
    check-cast v1, Lr6/a;

    .line 294
    .line 295
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 308
    return-void

    .line 309
    .line 310
    :cond_15
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 311
    .line 312
    instance-of v5, v0, Ljava/util/Collection;

    .line 313
    .line 314
    if-eqz v5, :cond_17

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    move-result v5

    .line 319
    .line 320
    if-eqz v5, :cond_17

    .line 321
    :cond_16
    const/4 v0, 0x0

    .line 322
    goto :goto_5

    .line 323
    .line 324
    .line 325
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    .line 329
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    move-result v5

    .line 331
    .line 332
    if-eqz v5, :cond_16

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    .line 338
    check-cast v5, Lr6/a;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 342
    move-result-object v5

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v5

    .line 347
    .line 348
    if-eqz v5, :cond_18

    .line 349
    const/4 v0, 0x1

    .line 350
    .line 351
    :goto_5
    if-eqz v0, :cond_1b

    .line 352
    .line 353
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    .line 360
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v2

    .line 362
    .line 363
    if-eqz v2, :cond_1a

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v2

    .line 368
    move-object v3, v2

    .line 369
    .line 370
    check-cast v3, Lr6/a;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v3

    .line 379
    .line 380
    if-eqz v3, :cond_19

    .line 381
    move-object v1, v2

    .line 382
    .line 383
    :cond_1a
    check-cast v1, Lr6/a;

    .line 384
    .line 385
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 398
    return-void

    .line 399
    .line 400
    :cond_1b
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 401
    .line 402
    instance-of v5, v0, Ljava/util/Collection;

    .line 403
    .line 404
    if-eqz v5, :cond_1d

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    move-result v5

    .line 409
    .line 410
    if-eqz v5, :cond_1d

    .line 411
    :cond_1c
    const/4 v3, 0x0

    .line 412
    goto :goto_6

    .line 413
    .line 414
    .line 415
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    .line 419
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v5

    .line 421
    .line 422
    if-eqz v5, :cond_1c

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v5

    .line 427
    .line 428
    check-cast v5, Lr6/a;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 432
    move-result-object v5

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    .line 438
    if-eqz v5, :cond_1e

    .line 439
    .line 440
    :goto_6
    if-eqz v3, :cond_2d

    .line 441
    .line 442
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 443
    .line 444
    .line 445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    .line 449
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v3

    .line 451
    .line 452
    if-eqz v3, :cond_20

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v3

    .line 457
    move-object v4, v3

    .line 458
    .line 459
    check-cast v4, Lr6/a;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 463
    move-result-object v4

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    move-result v4

    .line 468
    .line 469
    if-eqz v4, :cond_1f

    .line 470
    move-object v1, v3

    .line 471
    .line 472
    :cond_20
    check-cast v1, Lr6/a;

    .line 473
    .line 474
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 487
    return-void

    .line 488
    .line 489
    :cond_21
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 490
    .line 491
    instance-of v6, v0, Ljava/util/Collection;

    .line 492
    .line 493
    if-eqz v6, :cond_23

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 497
    move-result v6

    .line 498
    .line 499
    if-eqz v6, :cond_23

    .line 500
    :cond_22
    const/4 v0, 0x0

    .line 501
    goto :goto_7

    .line 502
    .line 503
    .line 504
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    move-result-object v0

    .line 506
    .line 507
    .line 508
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    move-result v6

    .line 510
    .line 511
    if-eqz v6, :cond_22

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    move-result-object v6

    .line 516
    .line 517
    check-cast v6, Lr6/a;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Lr6/b;->c()Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    .line 523
    .line 524
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    move-result v6

    .line 526
    .line 527
    if-eqz v6, :cond_24

    .line 528
    const/4 v0, 0x1

    .line 529
    .line 530
    :goto_7
    if-eqz v0, :cond_27

    .line 531
    .line 532
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    .line 539
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    move-result v2

    .line 541
    .line 542
    if-eqz v2, :cond_26

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    move-result-object v2

    .line 547
    move-object v3, v2

    .line 548
    .line 549
    check-cast v3, Lr6/a;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 553
    move-result-object v3

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    move-result v3

    .line 558
    .line 559
    if-eqz v3, :cond_25

    .line 560
    move-object v1, v2

    .line 561
    .line 562
    :cond_26
    check-cast v1, Lr6/a;

    .line 563
    .line 564
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 577
    return-void

    .line 578
    .line 579
    :cond_27
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 580
    .line 581
    instance-of v5, v0, Ljava/util/Collection;

    .line 582
    .line 583
    if-eqz v5, :cond_29

    .line 584
    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    move-result v5

    .line 588
    .line 589
    if-eqz v5, :cond_29

    .line 590
    :cond_28
    const/4 v3, 0x0

    .line 591
    goto :goto_8

    .line 592
    .line 593
    .line 594
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    move-result-object v0

    .line 596
    .line 597
    .line 598
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    move-result v5

    .line 600
    .line 601
    if-eqz v5, :cond_28

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    .line 607
    check-cast v5, Lr6/a;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 611
    move-result-object v5

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    move-result v5

    .line 616
    .line 617
    if-eqz v5, :cond_2a

    .line 618
    .line 619
    :goto_8
    if-eqz v3, :cond_2d

    .line 620
    .line 621
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    .line 628
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    move-result v3

    .line 630
    .line 631
    if-eqz v3, :cond_2c

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    move-result-object v3

    .line 636
    move-object v4, v3

    .line 637
    .line 638
    check-cast v4, Lr6/a;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 642
    move-result-object v4

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    move-result v4

    .line 647
    .line 648
    if-eqz v4, :cond_2b

    .line 649
    move-object v1, v3

    .line 650
    .line 651
    :cond_2c
    check-cast v1, Lr6/a;

    .line 652
    .line 653
    iput-object v1, p0, Lo6/h0;->d:Lr6/a;

    .line 666
    :cond_2d
    iget-object v0, p0, Lo6/h0;->d:Lr6/a;

    if-nez v0, :cond_2e

    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/a;

    iput-object v0, p0, Lo6/h0;->d:Lr6/a;

    :cond_2e
    :goto_9
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lo6/h0;->d:Lr6/a;

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->m(I)V

    .line 10
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lo6/h0;->f:Lio/reactivex/disposables/Disposable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-object v0, p0, Lo6/h0;->f:Lio/reactivex/disposables/Disposable;

    .line 27
    return-void
.end method

.method public y()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lg6/a;->k()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x3

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lg6/a;->j()Ljava/util/ArrayList;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lg6/a;->j()Ljava/util/ArrayList;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lmobile/com/requestframe/utils/response/Favorite;

    .line 56
    .line 57
    iget-object v2, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v13, Lmobile/com/requestframe/utils/response/Channel;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getContentId()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getName()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getAlias()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    .line 80
    const-string/jumbo v8, "0"

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getPosterList()Ljava/util/List;

    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v3, v13

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v3 .. v12}, Lmobile/com/requestframe/utils/response/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lo6/h0;->g:Ljava/util/ArrayList;

    .line 98
    return-object v0
.end method
