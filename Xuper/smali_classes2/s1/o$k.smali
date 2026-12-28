.class public final Ls1/o$k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/o;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lv1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLv1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/o$k;->e:Landroid/content/Context;

    iput-boolean p2, p0, Ls1/o$k;->f:Z

    iput-object p3, p0, Ls1/o$k;->g:Lv1/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lv1/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls1/o$k;->e(Lv1/b;)V

    return-void
.end method

.method public static final e(Lv1/b;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/b;->b(Z)V

    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/advertlib/bean/AdvertResult;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ls1/o;->y(Lcom/advertlib/bean/AdvertResult;)V

    .line 4
    .line 5
    sget-object v0, Ly1/e;->a:Ly1/e;

    .line 6
    .line 7
    iget-object v1, p0, Ls1/o$k;->e:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ls1/o;->p()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Ly1/e;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/advertlib/bean/AdvertResult;->getAd_positions()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object v2, p0, Ls1/o$k;->e:Landroid/content/Context;

    .line 31
    .line 32
    iget-boolean v3, p0, Ls1/o$k;->f:Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Lcom/advertlib/bean/AdvertPosition;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAd_type()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v5

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v5, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 66
    .line 67
    :goto_2
    if-nez v5, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAds()Ljava/util/List;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    const/4 v6, 0x1

    .line 81
    .line 82
    :cond_3
    if-eqz v6, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAd_type()Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAds()Ljava/util/List;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAd_type()Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ls1/o;->p()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v6

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    new-instance v6, Lcom/google/gson/Gson;

    .line 116
    .line 117
    .line 118
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAds()Ljava/util/List;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    sget-object v7, Ly1/e;->a:Ly1/e;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ls1/o;->p()Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v2, v8, v6}, Ly1/e;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    :cond_4
    if-eqz v3, :cond_0

    .line 141
    .line 142
    sget-object v6, Ls1/o;->a:Ls1/o;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/advertlib/bean/AdvertPosition;->getAds()Ljava/util/List;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v2, v5, v4}, Ls1/o;->o(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 156
    goto :goto_0

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-static {v0}, Ls1/o;->w(Ljava/util/HashMap;)V

    .line 160
    .line 161
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ls1/o;->S()Landroid/os/Handler;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    iget-object v2, p0, Ls1/o$k;->g:Lv1/b;

    .line 168
    .line 169
    new-instance v3, Ls1/p;

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v2}, Ls1/p;-><init>(Lv1/b;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 179
    move-result p1

    .line 180
    xor-int/2addr p1, v1

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Ls1/o$k;->e:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v1, p0, Ls1/o$k;->g:Lv1/b;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v2

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    check-cast v2, Ljava/util/Map$Entry;

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    check-cast v3, Ljava/lang/Iterable;

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v4

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 229
    .line 230
    sget-object v5, Ls1/o;->a:Ls1/o;

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ls1/o;->u(Ls1/o;)Ljava/util/HashMap;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    .line 244
    check-cast v5, Lw1/a;

    .line 245
    .line 246
    if-eqz v5, :cond_7

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    check-cast v6, Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, p1, v6, v4, v1}, Lw1/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Lv1/b;)V

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/advertlib/bean/AdvertResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls1/o$k;->b(Lcom/advertlib/bean/AdvertResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
