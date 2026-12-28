.class public final Lav/p;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:J

.field public static volatile e:Lmobile/com/requestframe/utils/response/UserData;

.field public static volatile f:Ljava/util/List;

.field public static volatile g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

.field public static volatile h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

.field public static volatile i:I

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:Ljava/util/List;

.field public static volatile l:Ljava/util/List;

.field public static volatile m:Ljava/util/HashMap;

.field public static volatile n:I

.field public static volatile o:Z

.field public static volatile p:Z

.field public static volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lav/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Lav/i;

    .line 14
    .line 15
    invoke-direct {v0}, Lav/i;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lav/p;->b:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lav/p;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    sput-wide v0, Lav/p;->d:J

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    sput v0, Lav/p;->i:I

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    sput-object v0, Lav/p;->j:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lav/p;->n:I

    .line 44
    .line 45
    sput-boolean v0, Lav/p;->o:Z

    .line 46
    .line 47
    sput-boolean v0, Lav/p;->p:Z

    .line 48
    .line 49
    sput-boolean v0, Lav/p;->q:Z

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->g()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    :goto_1
    return v0
.end method

.method public static c(Landroid/content/Context;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v2, "realtime_dcs"

    .line 4
    .line 5
    const-string v3, "0"

    .line 6
    .line 7
    invoke-static {p0, v2, v3}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_0
    sget-object p0, Lk2/h;->a:Lk2/h;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk2/h;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-long/2addr v4, v2

    .line 34
    sub-long/2addr v4, v0

    .line 35
    return-wide v4
.end method

.method public static d(Landroid/content/Context;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 18
    .line 19
    new-instance v3, Lmobile/com/requestframe/utils/bean/SnTokenBean;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/utils/c1;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/utils/c1;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/c1;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/c1;->w()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/c1;->n()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/utils/c1;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/utils/c1;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/c1;->r()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/c1;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    sget-object v2, Lya/f;->a:Lya/f;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lya/f;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const v25, 0x1ffc00

    .line 64
    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    invoke-direct/range {v3 .. v26}, Lmobile/com/requestframe/utils/bean/SnTokenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v3}, Lz6/i;->q2(Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lmobile/com/requestframe/utils/response/SnTokenResult;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const-string v3, "0"

    .line 108
    .line 109
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenResult;->getReturnCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenResult;->getData()Lmobile/com/requestframe/utils/response/SnTokenData;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenResult;->getData()Lmobile/com/requestframe/utils/response/SnTokenData;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSn()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenData;->getSnToken()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "1"

    .line 138
    .line 139
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenData;->isNew()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_1

    .line 160
    .line 161
    invoke-static {v4}, Lya/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    invoke-static {v4}, Lya/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lz6/i$b;->G0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_5

    .line 212
    .line 213
    const-string v3, "key_sn"

    .line 214
    .line 215
    invoke-static {v0, v3, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SnTokenData;->getUserId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-static {v0, v1, v2}, Lav/p;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    instance-of v1, p0, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/bean/ResultException;->getReturnCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "304"

    .line 2
    .line 3
    const-string v1, "home_data_free_version"

    .line 4
    .line 5
    const-string v2, "home_data_version"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    :try_start_0
    sget-object v4, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 10
    .line 11
    invoke-virtual {v4, p0, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v4, p0, v1, v3}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    invoke-virtual {v7}, Lz6/i$b;->b()Lz6/i;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v3

    .line 29
    :goto_0
    if-eqz v6, :cond_1

    .line 30
    .line 31
    move-object v3, v6

    .line 32
    :cond_1
    invoke-virtual {v7, v5, v3}, Lz6/i;->C1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lmobile/com/requestframe/utils/response/GetHomeResult;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    const-string v5, "0"

    .line 45
    .line 46
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeResult;->getReturnCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeResult;->getData()Lmobile/com/requestframe/utils/response/GetHomeData;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeResult;->getData()Lmobile/com/requestframe/utils/response/GetHomeData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeData;->getRecommendList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeData;->getVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeData;->getVersion()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, p0, v2, v6}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeData;->getFreeVersion()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeData;->getFreeVersion()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, p0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const-string v2, "home"

    .line 119
    .line 120
    const-string v3, "home_data"

    .line 121
    .line 122
    invoke-static {p0, v2, v3, v1}, Lza/g;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lav/j;

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    invoke-direct {v3, v1, v4}, Lav/j;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    if-eqz v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/GetHomeResult;->getReturnCode()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-static {p0}, Lav/p;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    return-object p0

    .line 166
    :goto_2
    invoke-static {v1}, Lav/p;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-static {p0}, Lav/p;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_7
    const/4 p0, 0x0

    .line 185
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lz6/i;->M1(Ljava/util/List;)Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmobile/com/requestframe/utils/response/VodRecommendsRespone;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/VodRecommendsRespone;->getData()Lmobile/com/requestframe/utils/response/RecommendList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/VodRecommendsRespone;->getData()Lmobile/com/requestframe/utils/response/RecommendList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendList;->getRecommendList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/VodRecommendsRespone;->getData()Lmobile/com/requestframe/utils/response/RecommendList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/RecommendList;->getRecommendList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v0}, Lz6/i$b;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lz6/i;->G1()Ldb/y1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const-string v7, ""

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v7

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v8, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v8, v7

    .line 37
    :goto_1
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move-object v9, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v9, v7

    .line 42
    :goto_2
    const/16 v3, 0x3e8

    .line 43
    .line 44
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    move-object v7, v2

    .line 53
    invoke-direct/range {v6 .. v14}, Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ldb/y1;->v1(Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;)Lio/reactivex/Observable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string v3, "0"

    .line 69
    .line 70
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getReturnCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    move-object v2, v1

    .line 88
    :goto_3
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    sget-object v3, Lza/a;->a:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v3, p0

    .line 112
    :goto_4
    const-string v4, "root_column"

    .line 113
    .line 114
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v3, v4, v5}, Ls7/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "service_time_root_column"

    .line 126
    .line 127
    invoke-static {v3}, Lav/p;->c(Landroid/content/Context;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v3, v4, v5}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Lav/d;

    .line 143
    .line 144
    invoke-direct {v3}, Lav/d;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Lz6/i;->S1(Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lfa/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_5
    return-object v1

    .line 152
    :goto_5
    invoke-static {v0}, Lav/p;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lav/p;->m(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-static {p0}, Lav/p;->l(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public static i(I)Ljava/util/List;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, p0, v3, v1, v2}, Lz6/i;->n1(IZII)Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static j(Landroid/content/Context;I)Lmobile/com/requestframe/utils/response/ColumnContentsBean;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, p1, v3, v1, v2}, Lz6/i;->n1(IZII)Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string v0, "0"

    .line 24
    .line 25
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getReturnCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v0, p0

    .line 63
    :goto_0
    const-string v1, "vod_column"

    .line 64
    .line 65
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v1, v2}, Ls7/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "service_time_vod_column"

    .line 77
    .line 78
    invoke-static {v0}, Lav/p;->c(Landroid/content/Context;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, v2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-static {p1}, Lav/p;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lav/p;->m(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {p0}, Lav/p;->l(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->K(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/c1;->L()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lr7/a;->i()Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    move-object v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v2, "dtgrd.txhnojlbu.com"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_2
    move-object v5, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string v0, "c2tgd.izvhrdcjb.com"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    const-string v0, "DCS_URL"

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_7

    .line 61
    .line 62
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v7, "http://"

    .line 71
    .line 72
    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v7, "https://"

    .line 77
    .line 78
    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v7, "\\|"

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    array-length v7, v3

    .line 89
    move-object v9, v2

    .line 90
    move-object v10, v9

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_4
    if-ge v8, v7, :cond_4

    .line 93
    .line 94
    aget-object v11, v3, v8

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_2

    .line 109
    .line 110
    move-object v9, v11

    .line 111
    goto :goto_5

    .line 112
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    move-object v10, v11

    .line 119
    :cond_3
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_5
    move-object v9, v4

    .line 130
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    move-object v10, v5

    .line 138
    :goto_7
    invoke-static {v1, v0, v2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_7
    move-object v9, v4

    .line 143
    move-object v10, v5

    .line 144
    :goto_8
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_8
    sget-object v3, Lv2/a;->a:Lv2/a;

    .line 157
    .line 158
    new-instance v7, Lt9/j;

    .line 159
    .line 160
    invoke-direct {v7, v9, v10}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lav/e;

    .line 164
    .line 165
    invoke-direct {v8}, Lav/e;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lt7/d;->e:Lt7/d$a;

    .line 169
    .line 170
    invoke-virtual {v9}, Lt7/d$a;->a()Lt7/d;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v3, v0, v7, v8, v9}, Lv2/a;->h(Landroid/content/Context;Lt9/j;Lx2/b;Lokhttp3/Dns;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lr7/a;->b()Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    sget-object v7, Lc2/a;->g:Ljava/lang/String;

    .line 193
    .line 194
    :goto_9
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_a

    .line 205
    :cond_a
    sget-object v0, Lc2/a;->g:Ljava/lang/String;

    .line 206
    .line 207
    :goto_a
    const-string v8, "masmobile_wg_cache"

    .line 208
    .line 209
    invoke-virtual {v1, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v8, "last_fast_portal_main"

    .line 214
    .line 215
    invoke-interface {v6, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v9, "last_fast_portal_spare"

    .line 220
    .line 221
    invoke-interface {v6, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v10, "last_fast_tdc_main"

    .line 226
    .line 227
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const-string v11, "last_fast_tdc_spare"

    .line 232
    .line 233
    invoke-interface {v6, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v11, "last_fast_dcs_ts"

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    invoke-interface {v6, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    const/4 v11, 0x0

    .line 246
    cmp-long v16, v14, v12

    .line 247
    .line 248
    if-lez v16, :cond_e

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    sub-long/2addr v12, v14

    .line 255
    const-wide/32 v14, 0x5265c00

    .line 256
    .line 257
    .line 258
    cmp-long v16, v12, v14

    .line 259
    .line 260
    if-gez v16, :cond_e

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-nez v12, :cond_e

    .line 267
    .line 268
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_e

    .line 273
    .line 274
    new-instance v12, Lcom/dcs/bean/DomainInfo;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-nez v13, :cond_b

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_b
    move-object v9, v5

    .line 284
    :goto_b
    const/4 v13, 0x2

    .line 285
    invoke-direct {v12, v8, v9, v13}, Lcom/dcs/bean/DomainInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lcom/dcs/bean/DomainInfo;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_c

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_c
    move-object v10, v7

    .line 298
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_d

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_d
    move-object v2, v0

    .line 306
    :goto_d
    invoke-direct {v8, v10, v2, v13}, Lcom/dcs/bean/DomainInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v12, v11, v8}, Lv2/a;->j(Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;)V

    .line 310
    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_e
    const-string v2, "key_portal"

    .line 314
    .line 315
    invoke-virtual {v3, v4, v5, v2}, Lv2/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v8, "key_tdc"

    .line 320
    .line 321
    invoke-virtual {v3, v7, v0, v8}, Lv2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v3, v2, v11, v8}, Lv2/a;->j(Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;)V

    .line 326
    .line 327
    .line 328
    :goto_e
    new-instance v8, Ljava/lang/Thread;

    .line 329
    .line 330
    move-object v2, v6

    .line 331
    move-object v6, v7

    .line 332
    move-object v7, v0

    .line 333
    new-instance v0, Lav/f;

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Lav/f;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lv2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "mas-dcs-bg"

    .line 339
    .line 340
    invoke-direct {v8, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    invoke-virtual {v8, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public static l(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "masmobile_wg_cache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "masmobile_user_snap"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "masmobile_user_snap_ts"

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "masmobile_user_snap_sn"

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "aaa100083"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "aaa100028"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "aaa100027"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "aaa100030"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "aaa100080"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "aaa100094"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public static n()Z
    .locals 5

    .line 1
    sget-wide v0, Lav/p;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lav/p;->d:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xafc8

    .line 17
    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static o(Landroid/content/Context;)V
    .locals 23

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v3, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lza/a;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    :cond_1
    :try_start_1
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    nop

    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-nez v3, :cond_2

    .line 25
    .line 26
    goto/16 :goto_16

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Lav/p;->p()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-static {v3}, Lav/p;->k(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_2
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-static {v3}, Lav/p;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "root_column"

    .line 47
    .line 48
    invoke-static {v3, v2}, Lav/p;->r(Landroid/content/Context;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-string v2, "vod_column"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lav/p;->r(Landroid/content/Context;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lz6/i$b;->b()Lz6/i;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lav/d;

    .line 67
    .line 68
    invoke-direct {v4}, Lav/d;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v11, v4}, Lz6/i;->S1(Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lfa/a;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string v2, "shelves"

    .line 75
    .line 76
    const-string v4, "subCols"

    .line 77
    .line 78
    const-string v5, "banners"

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    const/4 v13, -0x1

    .line 83
    const/4 v14, 0x0

    .line 84
    :try_start_3
    const-string v7, "masmobile_wg_cache"

    .line 85
    .line 86
    invoke-virtual {v3, v7, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "masmobile_home_snap"

    .line 91
    .line 92
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    :goto_3
    const/4 v15, 0x0

    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_4
    new-instance v8, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v7, "ts"

    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    invoke-virtual {v8, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    cmp-long v7, v15, v9

    .line 121
    .line 122
    if-lez v7, :cond_9

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sub-long/2addr v9, v15

    .line 129
    const-wide/32 v15, 0x1b7740

    .line 130
    .line 131
    .line 132
    cmp-long v7, v9, v15

    .line 133
    .line 134
    if-lez v7, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    const-string v7, "tabId"

    .line 139
    .line 140
    invoke-virtual {v8, v7, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const-string v9, "recCode"

    .line 145
    .line 146
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    const-string v9, "cnt"

    .line 151
    .line 152
    invoke-virtual {v8, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v21

    .line 156
    if-ne v7, v13, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    new-instance v9, Lcom/google/gson/Gson;

    .line 160
    .line 161
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-class v10, [Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 179
    .line 180
    invoke-virtual {v9, v5, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, [Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    new-instance v10, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 195
    .line 196
    .line 197
    move-object/from16 v18, v10

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_3
    nop

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const/16 v18, 0x0

    .line 203
    .line 204
    :goto_4
    :try_start_5
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    :try_start_6
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-class v5, [Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 219
    .line 220
    invoke-virtual {v9, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, [Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 225
    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    new-instance v5, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v5

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    const/16 v19, 0x0

    .line 241
    .line 242
    :goto_5
    if-eqz v19, :cond_9

    .line 243
    .line 244
    :try_start_7
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    :cond_9
    :goto_6
    const/16 v22, 0x0

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_a
    new-instance v4, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    :goto_7
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-ge v8, v10, :cond_d

    .line 280
    .line 281
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_b

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    :try_start_8
    const-class v1, [Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 305
    .line 306
    invoke-virtual {v9, v15, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    new-instance v15, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :catchall_4
    :goto_8
    nop

    .line 336
    goto :goto_a

    .line 337
    :cond_c
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :catchall_5
    const/16 v22, 0x0

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    const/16 v22, 0x0

    .line 344
    .line 345
    new-instance v15, Lav/o;

    .line 346
    .line 347
    move-object/from16 v20, v4

    .line 348
    .line 349
    move/from16 v16, v7

    .line 350
    .line 351
    invoke-direct/range {v15 .. v21}, Lav/o;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :goto_a
    move-object/from16 v15, v22

    .line 356
    .line 357
    :goto_b
    const/4 v1, 0x1

    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_e

    .line 365
    .line 366
    if-eqz v11, :cond_e

    .line 367
    .line 368
    if-eqz v12, :cond_e

    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    goto :goto_c

    .line 372
    :cond_e
    const/4 v2, 0x0

    .line 373
    :goto_c
    if-eqz v2, :cond_f

    .line 374
    .line 375
    invoke-static {v3}, Lav/p;->t(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/UserData;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    goto :goto_d

    .line 380
    :cond_f
    move-object/from16 v4, v22

    .line 381
    .line 382
    :goto_d
    if-eqz v2, :cond_13

    .line 383
    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    :try_start_9
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 387
    .line 388
    const-string v5, ""

    .line 389
    .line 390
    const-string v6, ""

    .line 391
    .line 392
    const-string v7, ""

    .line 393
    .line 394
    const-string v8, ""

    .line 395
    .line 396
    const-string v9, ""

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual/range {v2 .. v10}, Lg6/b;->E(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 403
    .line 404
    invoke-virtual {v2}, Lz6/i$b;->J()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v3, v5, v14}, Lav/p;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Lz6/i$b;->L()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_10

    .line 420
    .line 421
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getUserToken()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    goto :goto_e

    .line 426
    :catchall_6
    move-exception v0

    .line 427
    goto/16 :goto_12

    .line 428
    .line 429
    :cond_10
    :goto_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_13

    .line 434
    .line 435
    sget-object v2, Lav/p;->c:Ljava/lang/Object;

    .line 436
    .line 437
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 438
    :try_start_a
    sput-object v4, Lav/p;->e:Lmobile/com/requestframe/utils/response/UserData;

    .line 439
    .line 440
    sput-object v0, Lav/p;->f:Ljava/util/List;

    .line 441
    .line 442
    sput-object v11, Lav/p;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 443
    .line 444
    sput-object v12, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 445
    .line 446
    if-eqz v15, :cond_11

    .line 447
    .line 448
    iget v4, v15, Lav/o;->a:I

    .line 449
    .line 450
    sput v4, Lav/p;->i:I

    .line 451
    .line 452
    iget-object v4, v15, Lav/o;->b:Ljava/lang/String;

    .line 453
    .line 454
    sput-object v4, Lav/p;->j:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v4, v15, Lav/o;->c:Ljava/util/List;

    .line 457
    .line 458
    sput-object v4, Lav/p;->k:Ljava/util/List;

    .line 459
    .line 460
    iget-object v4, v15, Lav/o;->d:Ljava/util/ArrayList;

    .line 461
    .line 462
    sput-object v4, Lav/p;->l:Ljava/util/List;

    .line 463
    .line 464
    iget-object v4, v15, Lav/o;->e:Ljava/util/HashMap;

    .line 465
    .line 466
    sput-object v4, Lav/p;->m:Ljava/util/HashMap;

    .line 467
    .line 468
    iget v4, v15, Lav/o;->f:I

    .line 469
    .line 470
    sput v4, Lav/p;->n:I

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :catchall_7
    move-exception v0

    .line 474
    goto :goto_11

    .line 475
    :cond_11
    sput v13, Lav/p;->i:I

    .line 476
    .line 477
    const-string v4, ""

    .line 478
    .line 479
    sput-object v4, Lav/p;->j:Ljava/lang/String;

    .line 480
    .line 481
    sput-object v22, Lav/p;->k:Ljava/util/List;

    .line 482
    .line 483
    sput-object v22, Lav/p;->l:Ljava/util/List;

    .line 484
    .line 485
    sput-object v22, Lav/p;->m:Ljava/util/HashMap;

    .line 486
    .line 487
    sput v14, Lav/p;->n:I

    .line 488
    .line 489
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    sput-wide v4, Lav/p;->d:J

    .line 494
    .line 495
    sput-boolean v14, Lav/p;->o:Z

    .line 496
    .line 497
    sput-boolean v14, Lav/p;->p:Z

    .line 498
    .line 499
    sput-boolean v14, Lav/p;->q:Z

    .line 500
    .line 501
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 502
    :try_start_b
    invoke-static {v0}, Lav/p;->a(Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    if-eqz v15, :cond_12

    .line 506
    .line 507
    iget-object v2, v15, Lav/o;->e:Ljava/util/HashMap;

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_12
    move-object/from16 v2, v22

    .line 511
    .line 512
    :goto_10
    sget-object v4, Lav/p;->b:Ljava/util/concurrent/ExecutorService;

    .line 513
    .line 514
    new-instance v5, Lav/g;

    .line 515
    .line 516
    invoke-direct {v5, v0, v3, v2}, Lav/g;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 523
    .line 524
    .line 525
    new-instance v0, Ljava/lang/Thread;

    .line 526
    .line 527
    new-instance v2, Lav/j;

    .line 528
    .line 529
    invoke-direct {v2, v3, v14}, Lav/j;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    const-string v4, "mas-warm-revalidate"

    .line 533
    .line 534
    invoke-direct {v0, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 541
    .line 542
    .line 543
    goto/16 :goto_16

    .line 544
    .line 545
    :goto_11
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 546
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 547
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    :cond_13
    sput-boolean v1, Lav/b0;->e:Z

    .line 551
    .line 552
    sget-object v0, Lav/q0;->k:Lav/q0;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    :try_start_e
    invoke-static {v3}, Lav/p;->d(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    sget-object v11, Lz6/i;->d:Lz6/i$b;

    .line 561
    .line 562
    invoke-virtual {v11}, Lz6/i$b;->b()Lz6/i;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lz6/i;->O0()Lio/reactivex/Observable;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lmobile/com/requestframe/utils/response/ActiveResult;

    .line 575
    .line 576
    if-eqz v2, :cond_14

    .line 577
    .line 578
    const-string v4, "0"

    .line 579
    .line 580
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ActiveResult;->getReturnCode()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_14

    .line 589
    .line 590
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-eqz v4, :cond_14

    .line 595
    .line 596
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 597
    .line 598
    .line 599
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 600
    :try_start_f
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 601
    .line 602
    const-string v5, ""

    .line 603
    .line 604
    const-string v6, ""

    .line 605
    .line 606
    const-string v7, ""

    .line 607
    .line 608
    const-string v8, ""

    .line 609
    .line 610
    const-string v9, ""

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    invoke-virtual/range {v2 .. v10}, Lg6/b;->E(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11}, Lz6/i$b;->J()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v3, v2, v14}, Lav/p;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v4}, Lav/p;->v(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :catchall_8
    move-exception v0

    .line 628
    goto :goto_14

    .line 629
    :catchall_9
    move-exception v0

    .line 630
    move-object/from16 v4, v22

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_14
    if-eqz v2, :cond_15

    .line 634
    .line 635
    :try_start_10
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ActiveResult;->getReturnCode()Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 636
    .line 637
    .line 638
    :cond_15
    move-object/from16 v4, v22

    .line 639
    .line 640
    :goto_13
    sput-boolean v14, Lav/b0;->e:Z

    .line 641
    .line 642
    invoke-virtual {v0}, Lav/q0;->n()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v17, v4

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :goto_14
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 649
    .line 650
    .line 651
    sget-object v0, Lav/q0;->k:Lav/q0;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :goto_15
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 658
    .line 659
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-nez v17, :cond_16

    .line 664
    .line 665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_16

    .line 670
    .line 671
    :goto_16
    return-void

    .line 672
    :cond_16
    sget-object v0, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 673
    .line 674
    new-instance v2, Lav/k;

    .line 675
    .line 676
    invoke-direct {v2, v3, v14}, Lav/k;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    new-instance v4, Lav/k;

    .line 684
    .line 685
    invoke-direct {v4, v3, v1}, Lav/k;-><init>(Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :try_start_12
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lav/n;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :catchall_a
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v22

    .line 704
    .line 705
    :goto_17
    if-eqz v0, :cond_17

    .line 706
    .line 707
    iget-object v4, v0, Lav/n;->a:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 708
    .line 709
    move-object/from16 v18, v4

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_17
    move-object/from16 v18, v22

    .line 713
    .line 714
    :goto_18
    if-eqz v0, :cond_18

    .line 715
    .line 716
    iget-object v4, v0, Lav/n;->b:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 717
    .line 718
    move-object v9, v4

    .line 719
    goto :goto_19

    .line 720
    :cond_18
    move-object/from16 v9, v22

    .line 721
    .line 722
    :goto_19
    if-eqz v0, :cond_19

    .line 723
    .line 724
    iget-object v0, v0, Lav/n;->c:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 725
    .line 726
    goto :goto_1a

    .line 727
    :cond_19
    move-object/from16 v0, v22

    .line 728
    .line 729
    :goto_1a
    const-string v4, ""

    .line 730
    .line 731
    const/4 v5, 0x2

    .line 732
    if-eqz v0, :cond_1f

    .line 733
    .line 734
    :try_start_13
    sget-object v6, Lc6/b;->a:Lc6/b;

    .line 735
    .line 736
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v6, v7}, Lc6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-eqz v6, :cond_1a

    .line 745
    .line 746
    move-object v4, v6

    .line 747
    goto :goto_1b

    .line 748
    :cond_1a
    const-string v4, ""
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 749
    .line 750
    goto :goto_1b

    .line 751
    :catchall_b
    nop

    .line 752
    :goto_1b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_1b

    .line 757
    .line 758
    sget-object v6, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 759
    .line 760
    new-instance v7, Lav/k;

    .line 761
    .line 762
    invoke-direct {v7, v4, v5}, Lav/k;-><init>(Ljava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    goto :goto_1c

    .line 770
    :cond_1b
    move-object/from16 v6, v22

    .line 771
    .line 772
    :goto_1c
    sget v7, Lcom/mobile/brasiltv/bean/RootColumnId;->recommendHomeId:I

    .line 773
    .line 774
    if-eq v7, v13, :cond_1c

    .line 775
    .line 776
    sget-object v7, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 777
    .line 778
    new-instance v8, Lav/l;

    .line 779
    .line 780
    invoke-direct {v8}, Lav/l;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    goto :goto_1d

    .line 788
    :cond_1c
    move-object/from16 v7, v22

    .line 789
    .line 790
    :goto_1d
    if-eqz v6, :cond_1d

    .line 791
    .line 792
    :try_start_14
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    check-cast v6, Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 797
    .line 798
    goto :goto_1e

    .line 799
    :catchall_c
    nop

    .line 800
    :cond_1d
    move-object/from16 v6, v22

    .line 801
    .line 802
    :goto_1e
    if-eqz v7, :cond_1e

    .line 803
    .line 804
    :try_start_15
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 809
    .line 810
    move-object v15, v6

    .line 811
    move-object v6, v7

    .line 812
    goto :goto_1f

    .line 813
    :catchall_d
    nop

    .line 814
    :cond_1e
    move-object v15, v6

    .line 815
    move-object/from16 v6, v22

    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_1f
    move-object/from16 v6, v22

    .line 819
    .line 820
    move-object v15, v6

    .line 821
    :goto_1f
    if-eqz v0, :cond_20

    .line 822
    .line 823
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    move v12, v0

    .line 828
    goto :goto_20

    .line 829
    :cond_20
    const/4 v12, -0x1

    .line 830
    :goto_20
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 831
    .line 832
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 833
    .line 834
    .line 835
    if-eqz v6, :cond_22

    .line 836
    .line 837
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_22

    .line 842
    .line 843
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 852
    .line 853
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 854
    .line 855
    .line 856
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 857
    .line 858
    move-object v14, v4

    .line 859
    const/4 v8, 0x0

    .line 860
    invoke-virtual {v1}, Lz6/i$b;->L()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    const/4 v10, 0x2

    .line 865
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    :goto_21
    const/16 v16, 0x0

    .line 874
    .line 875
    if-ge v8, v11, :cond_21

    .line 876
    .line 877
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v19

    .line 881
    check-cast v19, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 882
    .line 883
    move-object/from16 p0, v0

    .line 884
    .line 885
    sget-object v0, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 886
    .line 887
    move-object/from16 v20, v2

    .line 888
    .line 889
    new-instance v2, Lav/m;

    .line 890
    .line 891
    move-object/from16 v16, p0

    .line 892
    .line 893
    move-object v13, v3

    .line 894
    move-object v10, v6

    .line 895
    move-object/from16 v3, v19

    .line 896
    .line 897
    const/16 p0, 0x0

    .line 898
    .line 899
    move-object v6, v1

    .line 900
    move-object/from16 v1, v20

    .line 901
    .line 902
    invoke-direct/range {v2 .. v16}, Lav/m;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;ILmobile/com/requestframe/utils/response/ColumnContentsBean;Ljava/util/List;IILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 903
    .line 904
    .line 905
    move v3, v8

    .line 906
    move-object v8, v6

    .line 907
    move-object v6, v10

    .line 908
    move v10, v3

    .line 909
    move-object v3, v13

    .line 910
    move-object v13, v2

    .line 911
    move-object/from16 v2, v16

    .line 912
    .line 913
    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    add-int/lit8 v0, v10, 0x1

    .line 917
    .line 918
    move-object v10, v8

    .line 919
    move v8, v0

    .line 920
    move-object v0, v2

    .line 921
    move-object v2, v1

    .line 922
    move-object v1, v10

    .line 923
    const/4 v10, 0x2

    .line 924
    const/4 v13, -0x1

    .line 925
    goto :goto_21

    .line 926
    :cond_21
    move-object v1, v2

    .line 927
    const/16 p0, 0x0

    .line 928
    .line 929
    move-object v2, v0

    .line 930
    :try_start_16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 931
    .line 932
    const-wide/16 v4, 0x4b0

    .line 933
    .line 934
    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_0

    .line 935
    .line 936
    .line 937
    goto :goto_22

    .line 938
    :cond_22
    move-object v1, v2

    .line 939
    move-object v14, v4

    .line 940
    const/16 p0, 0x0

    .line 941
    .line 942
    :catch_0
    :goto_22
    :try_start_17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 943
    .line 944
    const-wide/16 v4, 0x5dc

    .line 945
    .line 946
    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Ljava/util/List;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 951
    .line 952
    goto :goto_23

    .line 953
    :catchall_e
    move-exception v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    invoke-static {v3}, Lav/p;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :goto_23
    if-eqz v6, :cond_23

    .line 962
    .line 963
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    const/4 v10, 0x2

    .line 968
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    goto :goto_24

    .line 973
    :cond_23
    const/4 v1, 0x0

    .line 974
    :goto_24
    new-instance v2, Ljava/util/HashMap;

    .line 975
    .line 976
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v6, v2, v1}, Lav/p;->b(Ljava/util/List;Ljava/util/Map;I)I

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    sget-object v1, Lav/p;->c:Ljava/lang/Object;

    .line 984
    .line 985
    monitor-enter v1

    .line 986
    :try_start_18
    sput-object v17, Lav/p;->e:Lmobile/com/requestframe/utils/response/UserData;

    .line 987
    .line 988
    sput-object v0, Lav/p;->f:Ljava/util/List;

    .line 989
    .line 990
    sput-object v18, Lav/p;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 991
    .line 992
    sput-object v9, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 993
    .line 994
    sput v12, Lav/p;->i:I

    .line 995
    .line 996
    sput-object v14, Lav/p;->j:Ljava/lang/String;

    .line 997
    .line 998
    sput-object v15, Lav/p;->k:Ljava/util/List;

    .line 999
    .line 1000
    sput-object v6, Lav/p;->l:Ljava/util/List;

    .line 1001
    .line 1002
    sput-object v2, Lav/p;->m:Ljava/util/HashMap;

    .line 1003
    .line 1004
    sput v8, Lav/p;->n:I

    .line 1005
    .line 1006
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v4

    .line 1010
    sput-wide v4, Lav/p;->d:J

    .line 1011
    .line 1012
    sput-boolean p0, Lav/p;->o:Z

    .line 1013
    .line 1014
    sput-boolean p0, Lav/p;->p:Z

    .line 1015
    .line 1016
    sput-boolean p0, Lav/p;->q:Z

    .line 1017
    .line 1018
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1019
    const/4 v1, -0x1

    .line 1020
    if-eq v12, v1, :cond_24

    .line 1021
    .line 1022
    if-eqz v6, :cond_24

    .line 1023
    .line 1024
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_24

    .line 1029
    .line 1030
    move-object v7, v2

    .line 1031
    move-object v2, v3

    .line 1032
    move v3, v12

    .line 1033
    move-object v4, v14

    .line 1034
    move-object v5, v15

    .line 1035
    invoke-static/range {v2 .. v8}, Lav/p;->u(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;I)V

    .line 1036
    .line 1037
    .line 1038
    move-object v3, v2

    .line 1039
    goto :goto_25

    .line 1040
    :cond_24
    move-object v7, v2

    .line 1041
    :goto_25
    sget-object v1, Lav/p;->b:Ljava/util/concurrent/ExecutorService;

    .line 1042
    .line 1043
    new-instance v2, Lav/g;

    .line 1044
    .line 1045
    invoke-direct {v2, v0, v3, v7}, Lav/g;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :catchall_f
    move-exception v0

    .line 1056
    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1057
    throw v0

    .line 1058
    :catchall_10
    move-exception v0

    .line 1059
    const/16 p0, 0x0

    .line 1060
    .line 1061
    sget-object v1, Lav/q0;->k:Lav/q0;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    sput-boolean p0, Lav/b0;->e:Z

    .line 1067
    .line 1068
    sget-object v1, Lav/q0;->k:Lav/q0;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lav/q0;->n()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :goto_26
    throw v0

    .line 1075
    :goto_27
    goto :goto_26
.end method

.method public static p()V
    .locals 3

    .line 1
    sget-object v0, Lav/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    sput-wide v1, Lav/p;->d:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput-object v1, Lav/p;->e:Lmobile/com/requestframe/utils/response/UserData;

    .line 10
    .line 11
    sput-object v1, Lav/p;->f:Ljava/util/List;

    .line 12
    .line 13
    sput-object v1, Lav/p;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 14
    .line 15
    sput-object v1, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    sput v2, Lav/p;->i:I

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    sput-object v2, Lav/p;->j:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v1, Lav/p;->k:Ljava/util/List;

    .line 25
    .line 26
    sput-object v1, Lav/p;->l:Ljava/util/List;

    .line 27
    .line 28
    sput-object v1, Lav/p;->m:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput v1, Lav/p;->n:I

    .line 32
    .line 33
    sput-boolean v1, Lav/p;->o:Z

    .line 34
    .line 35
    sput-boolean v1, Lav/p;->p:Z

    .line 36
    .line 37
    sput-boolean v1, Lav/p;->q:Z

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    nop

    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v2, "key_sn"

    .line 21
    .line 22
    invoke-static {p0, v2, v0}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    nop

    .line 28
    :cond_0
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :try_start_2
    sget-object v2, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Lcom/mobile/brasiltv/utils/c1;->K(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    sget-object p0, Lz6/i;->d:Lz6/i$b;

    .line 42
    .line 43
    invoke-virtual {p0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    goto :goto_2

    .line 48
    :catchall_2
    nop

    .line 49
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_2
    return-object v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    const-class v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static s(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "home"

    .line 2
    .line 3
    const-string v1, "home_data"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lza/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v1, [Lmobile/com/requestframe/utils/response/HomeRecommend;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Lmobile/com/requestframe/utils/response/HomeRecommend;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    array-length v0, p0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lav/p;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static t(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/UserData;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    const-string v2, "masmobile_wg_cache"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "masmobile_user_snap_ts"

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    cmp-long v3, v6, v4

    .line 23
    .line 24
    if-lez v3, :cond_6

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v3, v6

    .line 31
    const-wide/32 v5, 0xdbba00

    .line 32
    .line 33
    .line 34
    cmp-long v7, v3, v5

    .line 35
    .line 36
    if-lez v7, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "masmobile_user_snap_sn"

    .line 40
    .line 41
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p0}, Lav/p;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_6

    .line 54
    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_6

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "masmobile_user_snap"

    .line 69
    .line 70
    invoke-interface {v2, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    new-instance v2, Lcom/google/gson/Gson;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 84
    .line 85
    .line 86
    const-class v3, Lmobile/com/requestframe/utils/response/UserData;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lmobile/com/requestframe/utils/response/UserData;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/UserData;->getUserToken()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :try_start_1
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 108
    .line 109
    invoke-virtual {v2}, Lz6/i$b;->L()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :catchall_0
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/UserData;->getUserToken()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    return-object p0

    .line 131
    :catchall_1
    :cond_6
    :goto_0
    return-object v1
.end method

.method public static u(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;I)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    const-string v2, "tabId"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string p1, "recCode"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string p1, "cnt"

    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    .line 7
    const-string p1, "banners"

    new-instance p2, Lorg/json/JSONArray;

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    :cond_0
    const-string p1, "subCols"

    new-instance p2, Lorg/json/JSONArray;

    invoke-virtual {v0, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    invoke-virtual {p5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 12
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lorg/json/JSONArray;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p5, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 13
    :cond_2
    const-string p2, "shelves"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string p1, "masmobile_wg_cache"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "masmobile_home_snap"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static v(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Lav/p;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v1, "masmobile_wg_cache"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "masmobile_user_snap"

    .line 43
    .line 44
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "masmobile_user_snap_ts"

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "masmobile_user_snap_sn"

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    :goto_0
    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    const-string p1, ""

    .line 5
    .line 6
    :goto_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lz6/i$b;->i0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "1"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lz6/i$b;->H0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v1, v2}, Ls1/o;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ld2/l;->a:Ld2/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v1, v0}, Ld2/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/mobile/brasiltv/utils/c1;->N(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static x(Ln6/i1;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lav/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lav/p;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    sget-boolean v2, Lav/p;->o:Z

    .line 15
    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    sget-object v2, Lav/p;->e:Lmobile/com/requestframe/utils/response/UserData;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    sget-object v2, Lav/p;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    sput-boolean v2, Lav/p;->o:Z

    .line 29
    .line 30
    sget-object v3, Lav/p;->e:Lmobile/com/requestframe/utils/response/UserData;

    .line 31
    .line 32
    sget-object v4, Lav/p;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 33
    .line 34
    sget-object v5, Lav/p;->f:Ljava/util/List;

    .line 35
    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :try_start_1
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v6, Lav/d;

    .line 47
    .line 48
    invoke-direct {v6}, Lav/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v6}, Lz6/i;->S1(Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lfa/a;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-static {v5}, Lav/p;->a(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    new-instance v1, Lav/c;

    .line 69
    .line 70
    invoke-direct {v1, v3, p0, v0}, Lav/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne p0, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lav/c;->run()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    new-instance p0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {p0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :goto_3
    :try_start_2
    monitor-exit v1

    .line 107
    return v0

    .line 108
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p0
.end method

.method public static y(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_0
    sget-object v1, Lav/p;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-static {}, Lav/p;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    sget-boolean v2, Lav/p;->q:Z

    .line 18
    .line 19
    if-nez v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget v3, Lav/p;->i:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_7

    .line 28
    .line 29
    sget-object v2, Lav/p;->l:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    sget-object v2, Lav/p;->l:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    sput-boolean v2, Lav/p;->q:Z

    .line 45
    .line 46
    sget-object v3, Lav/p;->j:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Lav/p;->k:Ljava/util/List;

    .line 49
    .line 50
    sget-object v5, Lav/p;->l:Ljava/util/List;

    .line 51
    .line 52
    sget-object v6, Lav/p;->m:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    new-instance v6, Ljava/util/HashMap;

    .line 57
    .line 58
    sget-object v7, Lav/p;->m:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_6

    .line 66
    :cond_2
    const/4 v6, 0x0

    .line 67
    :goto_0
    sget v7, Lav/p;->n:I

    .line 68
    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :try_start_1
    const-string v3, ""

    .line 74
    .line 75
    :goto_1
    iput-object v3, p0, Lo6/x1;->d:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lo6/x1;->j:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lo6/x1;->j:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    if-lez v7, :cond_5

    .line 104
    .line 105
    add-int/lit8 v1, v7, -0x1

    .line 106
    .line 107
    iput v1, p0, Lo6/x1;->h:I

    .line 108
    .line 109
    iget-object v1, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_3
    if-ge v1, v7, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object v1, p0, Lo6/x1;->g:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lo6/x1;->g:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lo6/x1;->W(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lo6/x1;->g:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v1}, Lo6/x1;->d0(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_7
    :goto_5
    :try_start_2
    monitor-exit v1

    .line 154
    return v0

    .line 155
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p0

    .line 157
    :cond_8
    :goto_7
    return v0
.end method

.method public static z(Lo6/n2;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lav/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lav/p;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    sget-boolean v2, Lav/p;->p:Z

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    sget-object v2, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    sput-boolean v2, Lav/p;->p:Z

    .line 25
    .line 26
    sget-object v3, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {p0, v3}, Lo6/n2;->z(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 41
    return v0

    .line 42
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    throw p0
.end method
