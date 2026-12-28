.class Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->startAuth(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

.field final synthetic val$appVersionName:Ljava/lang/String;

.field final synthetic val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Lcom/hpplay/common/utils/HttpEncrypt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$appVersionName:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$002(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 9
    .line 10
    iget v2, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    const-string/jumbo v4, "AuthSDK"

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "onRequestResult cancel"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_12

    .line 26
    .line 27
    iget v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->responseCode:I

    .line 28
    const/4 v2, -0x1

    .line 29
    .line 30
    if-eq v0, v2, :cond_12

    .line 31
    .line 32
    const/16 v2, 0x1f4

    .line 33
    .line 34
    if-eq v0, v2, :cond_12

    .line 35
    .line 36
    const/16 v2, 0x194

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v2, "authSDK onRequestResult = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    :try_start_0
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 67
    .line 68
    iget v2, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    const-string/jumbo v3, "sdk_verify_successful"

    .line 71
    .line 72
    const/16 v5, 0x192

    .line 73
    const/4 v6, 0x0

    .line 74
    .line 75
    if-nez v2, :cond_e

    .line 76
    .line 77
    :try_start_1
    iget-object p1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    new-instance v0, Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$300(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Lorg/json/JSONObject;)V

    .line 94
    .line 95
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$400(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Lorg/json/JSONObject;)V

    .line 99
    .line 100
    new-instance v2, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;-><init>(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    move-object v1, v2

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    .line 108
    :try_start_3
    const-string/jumbo v2, "AuthSDK parse error:"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 114
    .line 115
    const-string/jumbo v2, "120102034"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->reportAuthFailedInfo(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    .line 120
    :goto_0
    const-string/jumbo v0, "key_sdk_auth_disable"

    .line 121
    const/4 v2, 0x1

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    :try_start_4
    iget-object v7, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    iget-object v7, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 130
    .line 131
    iget v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->status:I

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$502(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;I)I

    .line 135
    move-result v7

    .line 136
    .line 137
    const/16 v8, 0xc8

    .line 138
    .line 139
    if-ne v7, v8, :cond_9

    .line 140
    .line 141
    new-instance v7, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;-><init>()V

    .line 145
    .line 146
    iget-object v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 147
    .line 148
    iget-object v8, v8, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->uid:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v8

    .line 153
    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    const-string/jumbo v8, "uid reduplicate with other device, use server uid instead"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v8}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    iget-object v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 162
    .line 163
    iget-object v8, v8, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->uid:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->setUid(Ljava/lang/String;)V

    .line 167
    .line 168
    :cond_2
    iget-object v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 169
    .line 170
    iget-object v8, v8, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->hid:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v8

    .line 175
    .line 176
    if-nez v8, :cond_3

    .line 177
    .line 178
    const-string/jumbo v8, "hid reduplicate with other device, use server hid instead"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v8}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    iget-object v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 184
    .line 185
    iget-object v8, v8, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->hid:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->setHid(Ljava/lang/String;)V

    .line 189
    .line 190
    :cond_3
    iget-object v8, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 191
    .line 192
    iget-wide v8, v8, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->reg_time:J

    .line 193
    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    cmp-long v12, v8, v10

    .line 197
    .line 198
    if-lez v12, :cond_4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8, v9}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->setReg_time(J)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->hasRepeatInfo()Z

    .line 205
    move-result v8

    .line 206
    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    iget-object v8, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v7}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$600(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 216
    move-result-object v8

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v7}, Lcom/hpplay/sdk/source/common/store/Session;->updateRepeatInfo(Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->getUid()Ljava/lang/String;

    .line 223
    move-result-object v8

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v8

    .line 228
    .line 229
    if-nez v8, :cond_5

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 233
    move-result-object v8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/common/store/Session;->updateUID()V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->getHid()Ljava/lang/String;

    .line 240
    move-result-object v8

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v8

    .line 245
    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 250
    move-result-object v8

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/common/store/Session;->updateHID()V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->getRegTime()J

    .line 257
    move-result-wide v8

    .line 258
    .line 259
    cmp-long v12, v8, v10

    .line 260
    .line 261
    if-lez v12, :cond_7

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 265
    move-result-object v8

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/AuthRepeatInfoBean;->getRegTime()J

    .line 269
    move-result-wide v9

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v9, v10}, Lcom/hpplay/sdk/source/common/store/Session;->setRegTime(J)V

    .line 273
    .line 274
    .line 275
    :cond_7
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 276
    move-result-object v7

    .line 277
    .line 278
    const-string/jumbo v8, "sdk_verify"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v8, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    iget-object v7, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$700(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    iput-boolean v2, v1, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v6}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 307
    .line 308
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 324
    move-result v0

    .line 325
    .line 326
    if-nez v0, :cond_8

    .line 327
    .line 328
    :goto_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 336
    move-result v0

    .line 337
    .line 338
    if-ge v6, v0, :cond_8

    .line 339
    .line 340
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1, p1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 360
    goto :goto_1

    .line 361
    .line 362
    .line 363
    :cond_8
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->vipAuth()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 371
    move-result-object p1

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->requestConfig()V

    .line 375
    .line 376
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 377
    .line 378
    .line 379
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$900(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_9
    if-eqz v1, :cond_b

    .line 384
    .line 385
    iget-object p1, v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;->data:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;

    .line 386
    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 390
    .line 391
    .line 392
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 393
    move-result p1

    .line 394
    .line 395
    const/16 v1, 0x195

    .line 396
    .line 397
    if-ne p1, v1, :cond_b

    .line 398
    .line 399
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$100(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 403
    .line 404
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 405
    .line 406
    .line 407
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1004(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 408
    move-result p1

    .line 409
    const/4 v0, 0x3

    .line 410
    .line 411
    if-ge p1, v0, :cond_a

    .line 412
    .line 413
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 414
    .line 415
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$url:Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1100(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Ljava/lang/String;)V

    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_a
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 423
    .line 424
    .line 425
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 426
    move-result v0

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1200(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Ljava/lang/String;)V

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_b
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 438
    .line 439
    .line 440
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$100(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 441
    .line 442
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 446
    move-result p1

    .line 447
    .line 448
    const/16 v1, 0x191

    .line 449
    .line 450
    if-eq p1, v1, :cond_c

    .line 451
    .line 452
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 453
    .line 454
    .line 455
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 456
    move-result p1

    .line 457
    .line 458
    if-eq p1, v5, :cond_c

    .line 459
    .line 460
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 461
    .line 462
    .line 463
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$200(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 464
    goto :goto_2

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 468
    move-result-object p1

    .line 469
    .line 470
    const-string/jumbo v1, "auth_fail_time"

    .line 471
    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    move-result-wide v7

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v1, v7, v8}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;J)V

    .line 478
    .line 479
    .line 480
    :goto_2
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 481
    move-result-object p1

    .line 482
    .line 483
    iput-boolean v6, p1, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 484
    .line 485
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 486
    .line 487
    .line 488
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 489
    move-result p1

    .line 490
    .line 491
    if-ne v5, p1, :cond_d

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 495
    move-result-object p1

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 499
    .line 500
    :cond_d
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 501
    .line 502
    .line 503
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 504
    move-result v0

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    .line 511
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1200(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Ljava/lang/String;)V

    .line 512
    goto :goto_4

    .line 513
    .line 514
    :cond_e
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$100(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 518
    .line 519
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$200(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    iput-boolean v6, v0, Lcom/hpplay/sdk/source/common/store/Session;->isAuthSuccess:Z

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 532
    move-result-object v0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3, v6}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 536
    .line 537
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    if-eqz v0, :cond_f

    .line 544
    .line 545
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 553
    move-result v0

    .line 554
    .line 555
    if-nez v0, :cond_f

    .line 556
    .line 557
    :goto_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 565
    move-result v0

    .line 566
    .line 567
    if-ge v6, v0, :cond_f

    .line 568
    .line 569
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$800(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Ljava/util/List;

    .line 573
    move-result-object v0

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v0

    .line 578
    .line 579
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 580
    .line 581
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 585
    move-result v1

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthFailed(I)V

    .line 589
    .line 590
    add-int/lit8 v6, v6, 0x1

    .line 591
    goto :goto_3

    .line 592
    .line 593
    :cond_f
    const-string/jumbo v0, "authSDK auth failed"

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    const-string/jumbo v2, "120102035"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 611
    .line 612
    iget p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->responseCode:I

    .line 613
    .line 614
    .line 615
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 616
    move-result-object p1

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    move-result-object p1

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->reportAuthFailedInfo(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :goto_4
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 630
    move-result-object p1

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getToken()Ljava/lang/String;

    .line 634
    move-result-object p1

    .line 635
    .line 636
    .line 637
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    move-result p1

    .line 639
    .line 640
    if-nez p1, :cond_10

    .line 641
    .line 642
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 643
    .line 644
    .line 645
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1300(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 649
    move-result-object p1

    .line 650
    .line 651
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1400(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)Landroid/content/Context;

    .line 655
    move-result-object v0

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->uploadDeviceInfo(Landroid/content/Context;)V

    .line 659
    .line 660
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 661
    .line 662
    .line 663
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)I

    .line 664
    move-result p1

    .line 665
    .line 666
    if-eq p1, v5, :cond_11

    .line 667
    .line 668
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 669
    .line 670
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->val$appVersionName:Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$1500(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_11
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 677
    move-result-object p1

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->requestConfig()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 681
    goto :goto_5

    .line 682
    :catch_1
    move-exception p1

    .line 683
    .line 684
    .line 685
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    :goto_5
    return-void

    .line 687
    .line 688
    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 689
    .line 690
    .line 691
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$100(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 692
    .line 693
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDK$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 694
    .line 695
    .line 696
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->access$200(Lcom/hpplay/sdk/source/business/cloud/AuthSDK;)V

    .line 697
    return-void
.end method
