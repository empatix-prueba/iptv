.class public final Lav/f;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Lv2/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lv2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lav/f;->b:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p3, p0, Lav/f;->c:Lv2/a;

    .line 6
    .line 7
    iput-object p4, p0, Lav/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lav/f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lav/f;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lav/f;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lav/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v1, Lav/f;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, v1, Lav/f;->c:Lv2/a;

    .line 8
    .line 9
    iget-object v4, v1, Lav/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lav/f;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lav/f;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v1, Lav/f;->g:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v8, Lav/p;->a:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    :try_start_0
    sget-object v8, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    invoke-virtual {v8}, Lz6/i$b;->G()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget-object v10, La3/c;->c:La3/c$b;

    .line 30
    .line 31
    invoke-virtual {v10}, La3/c$b;->a()La3/c;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    :goto_0
    move-object v12, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v8, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const-string v13, ""

    .line 43
    .line 44
    const-string v14, ""

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    :goto_2
    move-object/from16 v17, v9

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string v9, "com.msandroid.mobile"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    sget-object v18, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v19, Lza/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v21, ""

    .line 59
    .line 60
    const-string v22, ""

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v20, 0x1

    .line 66
    .line 67
    invoke-virtual/range {v11 .. v22}, La3/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-wide/16 v10, 0x3

    .line 74
    .line 75
    invoke-virtual {v8, v10, v11, v9}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v8, "realtime_dcs"

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v0, v8, v9}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "key_portal"

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5, v0}, Lv2/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v4, "key_tdc"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v7, v4}, Lv2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {v3, v0, v8, v4}, Lv2/a;->j(Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;Lcom/dcs/bean/DomainInfo;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lv2/a;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    const-string v0, "portal"

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/dcs/bean/DomainInfo;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_5

    .line 126
    :cond_2
    :goto_4
    if-eqz v3, :cond_3

    .line 127
    .line 128
    const-string v4, "tdc"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Lcom/dcs/bean/DomainInfo;

    .line 136
    .line 137
    :cond_3
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "last_fast_portal_main"

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "last_fast_portal_spare"

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_4
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "last_fast_tdc_main"

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :cond_5
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "last_fast_tdc_spare"

    .line 204
    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_6
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "last_fast_dcs_ts"

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    :cond_7
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_8
    return-void

    .line 240
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    return-void
.end method
