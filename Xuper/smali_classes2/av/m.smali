.class public final Lav/m;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic f:I

.field public final synthetic g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;ILmobile/com/requestframe/utils/response/ColumnContentsBean;Ljava/util/List;IILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav/m;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    iput-object p2, p0, Lav/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lav/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lav/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lav/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput p6, p0, Lav/m;->f:I

    iput-object p7, p0, Lav/m;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    iput-object p8, p0, Lav/m;->h:Ljava/util/List;

    iput p9, p0, Lav/m;->i:I

    iput p10, p0, Lav/m;->j:I

    iput-object p11, p0, Lav/m;->k:Landroid/content/Context;

    iput-object p12, p0, Lav/m;->l:Ljava/lang/String;

    iput-object p13, p0, Lav/m;->m:Ljava/util/List;

    iput-object p14, p0, Lav/m;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lav/m;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 12
    .line 13
    iget-object v2, p0, Lav/m;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, ""

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lav/m;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v3, ""

    .line 26
    .line 27
    :goto_1
    iget-object v4, p0, Lav/m;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const-string v4, ""

    .line 33
    .line 34
    :goto_2
    iget-object v5, p0, Lav/m;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 35
    .line 36
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "2"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/16 v7, 0x14

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    invoke-direct/range {v1 .. v10}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lmobile/com/requestframe/utils/response/ShelveDataBean;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ShelveDataBean;->getData()Lmobile/com/requestframe/utils/response/ShelveListData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ShelveListData;->getAssetList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lav/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    iget-object v2, p0, Lav/m;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lav/m;->f:I

    .line 96
    .line 97
    if-lez v0, :cond_6

    .line 98
    .line 99
    sget-object v2, Lav/p;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    sget-boolean v0, Lav/p;->q:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lav/p;->h:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 107
    .line 108
    iget-object v3, p0, Lav/m;->g:Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 109
    .line 110
    if-ne v0, v3, :cond_5

    .line 111
    .line 112
    sget-object v0, Lav/p;->m:Ljava/util/HashMap;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Lav/p;->m:Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v3, p0, Lav/m;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 119
    .line 120
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lav/m;->h:Ljava/util/List;

    .line 132
    .line 133
    sget-object v1, Lav/p;->m:Ljava/util/HashMap;

    .line 134
    .line 135
    iget v3, p0, Lav/m;->i:I

    .line 136
    .line 137
    invoke-static {v0, v1, v3}, Lav/p;->b(Ljava/util/List;Ljava/util/Map;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sput v0, Lav/p;->n:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    :try_start_2
    iget v0, p0, Lav/m;->j:I

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    if-eq v0, v1, :cond_6

    .line 151
    .line 152
    new-instance v7, Ljava/util/HashMap;

    .line 153
    .line 154
    iget-object v0, p0, Lav/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lav/m;->h:Ljava/util/List;

    .line 160
    .line 161
    iget v1, p0, Lav/m;->i:I

    .line 162
    .line 163
    invoke-static {v0, v7, v1}, Lav/p;->b(Ljava/util/List;Ljava/util/Map;I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v2, p0, Lav/m;->k:Landroid/content/Context;

    .line 168
    .line 169
    iget v3, p0, Lav/m;->j:I

    .line 170
    .line 171
    iget-object v4, p0, Lav/m;->l:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, p0, Lav/m;->m:Ljava/util/List;

    .line 174
    .line 175
    iget-object v6, p0, Lav/m;->h:Ljava/util/List;

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lav/p;->u(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :cond_6
    :goto_6
    iget v0, p0, Lav/m;->f:I

    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Lav/m;->n:Ljava/util/concurrent/CountDownLatch;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_7
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lav/m;->f:I

    .line 197
    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    iget-object v0, p0, Lav/m;->n:Ljava/util/concurrent/CountDownLatch;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    iget v1, p0, Lav/m;->f:I

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    iget-object v1, p0, Lav/m;->n:Ljava/util/concurrent/CountDownLatch;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 214
    .line 215
    .line 216
    :cond_8
    throw v0
.end method
