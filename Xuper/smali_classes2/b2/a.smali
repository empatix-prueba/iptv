.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lt9/f;

.field public k:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lb2/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "javaClass.simpleName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object v0, p0, Lb2/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lb2/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lb2/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lb2/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lb2/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lb2/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lb2/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lb2/a;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lb2/a;->i:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lb2/a$a;->e:Lb2/a$a;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lb2/a;->j:Lt9/f;

    .line 43
    .line 44
    new-instance v0, Lcom/google/gson/Gson;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lb2/a;->k:Lcom/google/gson/Gson;

    .line 50
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/bigbee/bean/request/BBEventRequestBean;
    .locals 19

    .line 1
    .line 2
    const-string/jumbo v0, "collectInfos"

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getAppId()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    new-instance v9, Lcom/bigbee/bean/request/BBEventRequestBean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getSn()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getAppId()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getModel()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getMacAddr()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getReserve1()Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    move-object v2, v9

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lcom/bigbee/bean/request/BBEventRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/bigbee/db/EventDbModel;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    iget-wide v2, v0, Lcom/bigbee/db/EventDbModel;->startTime:J

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v6, v2, v4

    .line 87
    .line 88
    if-lez v6, :cond_6

    .line 89
    .line 90
    iget-wide v6, v0, Lcom/bigbee/db/EventDbModel;->endTime:J

    .line 91
    .line 92
    cmp-long v8, v6, v4

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    cmp-long v4, v6, v2

    .line 97
    .line 98
    if-ltz v4, :cond_6

    .line 99
    .line 100
    :cond_2
    new-instance v2, Lcom/bigbee/bean/request/CustomizeEventBean;

    .line 101
    .line 102
    iget-object v11, v0, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v3, "it.eventId"

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object v12, v0, Lcom/bigbee/db/EventDbModel;->appVer:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v3, "it.appVer"

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    iget-object v13, v0, Lcom/bigbee/db/EventDbModel;->sysVer:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v14, v0, Lcom/bigbee/db/EventDbModel;->startTime:J

    .line 119
    .line 120
    iget-wide v3, v0, Lcom/bigbee/db/EventDbModel;->endTime:J

    .line 121
    .line 122
    new-instance v18, Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 126
    move-object v10, v2

    .line 127
    .line 128
    move-wide/from16 v16, v3

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v10 .. v18}, Lcom/bigbee/bean/request/CustomizeEventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;)V

    .line 132
    .line 133
    iget-object v3, v0, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v3

    .line 138
    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    move-object/from16 v3, p0

    .line 142
    .line 143
    :try_start_0
    iget-object v4, v3, Lb2/a;->k:Lcom/google/gson/Gson;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 146
    .line 147
    const-class v5, Lcom/bigbee/bean/body/CustomizeBodyBean;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lcom/bigbee/bean/body/CustomizeBodyBean;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/bigbee/bean/body/CustomizeBodyBean;->getParameter()Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const-string/jumbo v4, "parameter"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v4

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    check-cast v4, Lcom/bigbee/bean/body/KeyValueBean;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/bigbee/bean/request/CustomizeEventBean;->getParameter()Ljava/util/ArrayList;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    if-eqz v5, :cond_3

    .line 189
    .line 190
    new-instance v6, Lcom/bigbee/bean/request/EventNameValueBean;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/bigbee/bean/body/KeyValueBean;->getName()Ljava/lang/String;

    .line 194
    move-result-object v7

    .line 195
    .line 196
    const-string/jumbo v8, "listParameter.name"

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/bigbee/bean/body/KeyValueBean;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    const-string/jumbo v8, "listParameter.value"

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v7, v4}, Lcom/bigbee/bean/request/EventNameValueBean;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    goto :goto_2

    .line 221
    .line 222
    :cond_4
    move-object/from16 v3, p0

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_2
    invoke-virtual {v9}, Lcom/bigbee/bean/request/BBEventRequestBean;->getEvent()Ljava/util/ArrayList;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_6
    move-object/from16 v3, p0

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    move-object/from16 v3, p0

    .line 240
    return-object v9
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bigbee/db/DbOperations;->deleteListEvent(Ljava/util/List;)V

    .line 13
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bigbee/db/DbOperations;->deleteNum()V

    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type com.bigbee.db.EventDbModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/bigbee/db/DbOperations;->saveEvent(Lcom/bigbee/db/EventDbModel;)Z

    .line 15
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type com.bigbee.db.EventDbModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/bigbee/db/DbOperations;->updateEvent(Lcom/bigbee/db/EventDbModel;)V

    .line 15
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lk2/a;->a:Lk2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/a;->a()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk2/a;->h(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/bigbee/db/DbOperations;->queryAllList(Z)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lb2/a;->g()Lcom/bigbee/db/DbOperations;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/bigbee/db/DbOperations;->queryLimitNum(Z)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :goto_0
    const-string/jumbo v1, "collectInfos"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object v0
.end method

.method public final g()Lcom/bigbee/db/DbOperations;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb2/a;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/bigbee/db/DbOperations;

    .line 9
    return-object v0
.end method
