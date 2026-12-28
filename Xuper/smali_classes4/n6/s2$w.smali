.class public final Ln6/s2$w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Lkotlin/jvm/internal/w;

.field public final synthetic g:Lkotlin/jvm/internal/u;

.field public final synthetic h:Ln6/s2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/u;Ln6/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$w;->e:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/s2$w;->f:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Ln6/s2$w;->g:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Ln6/s2$w;->h:Ln6/s2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/StartPlayVODResult;)Ljava/util/HashMap;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/s2$w;->e:Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/EpisodeList;->getSubtitleList()Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    iget-object v3, p0, Ln6/s2$w;->f:Lkotlin/jvm/internal/w;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/EpisodeList;->getProgramContentId()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    :cond_0
    iput-object v4, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Ln6/s2$w;->g:Lkotlin/jvm/internal/u;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    check-cast v4, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/EpisodeList;->getEpisodeNumber()Ljava/lang/Integer;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v4

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v4, -0x1

    .line 111
    .line 112
    :goto_0
    iput v4, v3, Lkotlin/jvm/internal/u;->a:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    check-cast p1, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/EpisodeList;->getTotalMovieList()Ljava/util/List;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getQuality()Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 170
    move-result v3

    .line 171
    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getQuality()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 180
    move-result v4

    .line 181
    .line 182
    .line 183
    const v5, 0x187bc4

    .line 184
    .line 185
    if-eq v4, v5, :cond_7

    .line 186
    .line 187
    .line 188
    const v5, 0x19c25b

    .line 189
    .line 190
    if-eq v4, v5, :cond_5

    .line 191
    .line 192
    .line 193
    const v5, 0x2c929f9

    .line 194
    .line 195
    if-eq v4, v5, :cond_3

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :cond_3
    const-string/jumbo v4, "1080p"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v3

    .line 203
    .line 204
    if-nez v3, :cond_4

    .line 205
    goto :goto_1

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    goto :goto_1

    .line 210
    .line 211
    :cond_5
    const-string/jumbo v4, "720p"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    .line 217
    if-nez v3, :cond_6

    .line 218
    goto :goto_1

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_7
    const-string/jumbo v4, "480p"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v3

    .line 229
    .line 230
    if-eqz v3, :cond_2

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    goto :goto_1

    .line 235
    .line 236
    :cond_8
    iget-object p1, p0, Ln6/s2$w;->h:Ln6/s2;

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v1}, Ln6/s2;->Q(Ln6/s2;Ljava/util/HashMap;)V

    .line 240
    .line 241
    iget-object p1, p0, Ln6/s2$w;->h:Ln6/s2;

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1}, Ln6/s2;->O(Ln6/s2;Ljava/util/HashMap;)V

    .line 245
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/StartPlayVODResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$w;->a(Lmobile/com/requestframe/utils/response/StartPlayVODResult;)Ljava/util/HashMap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
