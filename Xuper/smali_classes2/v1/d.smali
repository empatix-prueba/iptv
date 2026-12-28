.class public final Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/advertlib/bean/AdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lv1/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lv1/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "adType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "adInfos"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    return-object v1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 37
    .line 38
    :goto_1
    if-eqz v3, :cond_7

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    move-result p3

    .line 43
    .line 44
    if-ne p3, v2, :cond_3

    .line 45
    return-object p2

    .line 46
    .line 47
    :cond_3
    iget-object p3, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    check-cast p3, Ljava/util/List;

    .line 54
    .line 55
    if-nez p3, :cond_4

    .line 56
    .line 57
    new-instance p3, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    iget-object v3, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_b

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 110
    .line 111
    if-eqz p1, :cond_b

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    move-result p1

    .line 116
    .line 117
    if-le p1, v2, :cond_b

    .line 118
    .line 119
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    iget-object v3, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    check-cast v3, Ljava/util/List;

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    iget-object v4, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    .line 201
    .line 202
    invoke-static {p3, v5, v2}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    move-result v5

    .line 204
    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    move-result v5

    .line 217
    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_3

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 226
    move-result p2

    .line 227
    .line 228
    if-eqz p2, :cond_b

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 235
    .line 236
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    move-result p1

    .line 243
    .line 244
    if-le p1, v2, :cond_b

    .line 245
    .line 246
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 253
    .line 254
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268
    move-result p1

    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    return-object v1

    .line 272
    :cond_c
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/advertlib/bean/AdInfo;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "adType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "adInfos"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    return-object v1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v4

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 38
    .line 39
    :goto_1
    if-eqz v4, :cond_7

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    move-result p3

    .line 44
    .line 45
    if-ne p3, v3, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lcom/advertlib/bean/AdInfo;

    .line 52
    return-object p1

    .line 53
    .line 54
    :cond_3
    iget-object p3, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    .line 60
    check-cast p3, Ljava/util/List;

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    new-instance p3, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    iget-object v2, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    check-cast v2, Lcom/advertlib/bean/AdInfo;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_c

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    move-result p1

    .line 123
    .line 124
    if-le p1, v3, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iget-object v2, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    check-cast v2, Ljava/util/List;

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    iget-object v4, p0, Lv1/d;->b:Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object p2

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v4

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    .line 202
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    .line 209
    invoke-static {p3, v5, v3}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 210
    move-result v5

    .line 211
    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_3

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 233
    move-result p2

    .line 234
    .line 235
    if-eqz p2, :cond_b

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 242
    .line 243
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 249
    move-result p1

    .line 250
    .line 251
    if-le p1, v3, :cond_b

    .line 252
    .line 253
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    iget-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_b
    move-object p3, v2

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 276
    move-result p1

    .line 277
    .line 278
    if-eqz p1, :cond_d

    .line 279
    return-object v1

    .line 280
    .line 281
    :cond_d
    new-instance p1, Ljava/util/Random;

    .line 282
    .line 283
    .line 284
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 288
    move-result p2

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 292
    move-result p1

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object p1

    .line 297
    .line 298
    check-cast p1, Lcom/advertlib/bean/AdInfo;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    .line 304
    .line 305
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    iput-object p1, p0, Lv1/d;->c:Lcom/advertlib/bean/AdInfo;

    .line 308
    return-object p1
.end method
