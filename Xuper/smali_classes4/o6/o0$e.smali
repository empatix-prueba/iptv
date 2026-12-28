.class public final Lo6/o0$e;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/o0;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/o0;


# direct methods
.method public constructor <init>(Lo6/o0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0$e;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0$e;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lfa/l;Ljava/lang/Object;)V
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

.method public static final i(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public g(Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 12
    .line 13
    const-string/jumbo v1, "ioSchedulers"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->c()Lio/reactivex/ObservableTransformer;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    new-instance v2, Lo6/o0$e$a;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0}, Lo6/o0$e$a;-><init>(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    .line 31
    .line 32
    new-instance v0, Lo6/p0;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2}, Lo6/p0;-><init>(Lfa/l;)V

    .line 36
    .line 37
    sget-object v2, Lo6/o0$e$b;->e:Lo6/o0$e$b;

    .line 38
    .line 39
    new-instance v3, Lo6/q0;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v2}, Lo6/q0;-><init>(Lfa/l;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 46
    .line 47
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ld6/k0$a;->k(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    :cond_0
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    const-string/jumbo v2, "1"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/a0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lz6/i$b;->R()Z

    .line 164
    move-result v1

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    .line 176
    if-nez v1, :cond_2

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    const-string/jumbo v1, "2"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result p1

    .line 200
    .line 201
    if-lez p1, :cond_3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 216
    const/4 v1, 0x1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 220
    goto :goto_0

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    :cond_4
    :goto_0
    iget-object p1, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lo6/o0;->s()Ld6/g;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    sget-object v0, Lcom/mobile/brasiltv/utils/j0;->a:Lcom/mobile/brasiltv/utils/j0;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j0;->b(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateFullScreenSortEvent;

    .line 261
    .line 262
    .line 263
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UpdateFullScreenSortEvent;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 267
    .line 268
    iget-object p1, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lo6/o0;->z()Lm6/d;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lm6/d;->y()V

    .line 276
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/o0$e;->g(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object p1, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo6/o0;->z()Lm6/d;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lm6/d;->onLoading()V

    .line 18
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/o0;->z()Lm6/d;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm6/d;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/o0$e;->a:Lo6/o0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/o0;->s()Ld6/g;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 29
    .line 30
    new-instance v2, Lo6/o0$e$c;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lo6/o0$e$c;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    :cond_0
    return-void
.end method
