.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->setDefaultSubtitleOption(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/mobile/brasiltv/player/TitanPlayerController;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/mobile/brasiltv/player/TitanPlayerController;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->e:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v7

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    add-int/lit8 v8, v6, 0x1

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lu9/n;->n()V

    .line 48
    .line 49
    :cond_1
    check-cast v7, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleIndex()I

    .line 74
    move-result v7

    .line 75
    .line 76
    if-ne v7, v6, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 87
    :cond_2
    move v6, v8

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->f:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->g:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    const-string/jumbo v4, "sameLanguage[0]"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result v3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 133
    goto :goto_4

    .line 134
    .line 135
    :cond_5
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 139
    move-result v0

    .line 140
    .line 141
    const-string/jumbo v3, "pt"

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    if-eq v0, v1, :cond_7

    .line 146
    const/4 v4, 0x2

    .line 147
    .line 148
    if-eq v0, v4, :cond_6

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_6
    const-string/jumbo v3, "es"

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_7
    const-string/jumbo v3, "en"

    .line 155
    .line 156
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->e:Ljava/util/List;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v0

    .line 163
    const/4 v5, 0x0

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v6

    .line 168
    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    .line 175
    add-int/lit8 v7, v5, 0x1

    .line 176
    .line 177
    if-gez v5, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lu9/n;->n()V

    .line 181
    .line 182
    :cond_9
    check-cast v6, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v6

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 196
    :cond_a
    move v5, v7

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 203
    move-result v0

    .line 204
    const/4 v3, -0x1

    .line 205
    .line 206
    if-ne v0, v3, :cond_c

    .line 207
    .line 208
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 212
    .line 213
    :cond_c
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    const-string/jumbo v3, ""

    .line 222
    .line 223
    if-nez v2, :cond_d

    .line 224
    move-object v2, v3

    .line 225
    .line 226
    :cond_d
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 230
    move-result v4

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, v4, v5}, Lcom/mobile/brasiltv/bean/SubtitleManager;->putSelectSubtitle(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->h:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    if-nez v2, :cond_e

    .line 250
    goto :goto_5

    .line 251
    :cond_e
    move-object v3, v2

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    move-result p1

    .line 260
    xor-int/2addr p1, v1

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    move-result-object p1

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController$a0;->a(Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
