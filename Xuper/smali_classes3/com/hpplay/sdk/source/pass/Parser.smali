.class public Lcom/hpplay/sdk/source/pass/Parser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Parser"

.field private static sInstance:Lcom/hpplay/sdk/source/pass/Parser;


# instance fields
.field private mSinkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hpplay/sdk/source/pass/SinkBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSinkTouchEventInfoListener:Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/Parser;->mSinkMap:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/pass/Parser;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/pass/Parser;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/pass/Parser;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/pass/Parser;->sInstance:Lcom/hpplay/sdk/source/pass/Parser;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/pass/Parser;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/pass/Parser;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/pass/Parser;->sInstance:Lcom/hpplay/sdk/source/pass/Parser;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/sdk/source/pass/Parser;->sInstance:Lcom/hpplay/sdk/source/pass/Parser;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method private getSinkBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/SinkBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/pass/Parser;->mSinkMap:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/sdk/source/pass/SinkBean;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/sdk/source/pass/SinkBean;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/sdk/source/pass/SinkBean;-><init>()V

    .line 16
    .line 17
    iput-object p1, v0, Lcom/hpplay/sdk/source/pass/SinkBean;->uid:Ljava/lang/String;

    .line 18
    :cond_0
    return-object v0
.end method

.method private handleAPPMessage(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p1, "Parser"

    .line 3
    .line 4
    if-eqz p2, :cond_f

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 15
    const/4 v1, -0x1

    .line 16
    .line 17
    if-eq v0, v1, :cond_c

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    if-eq v0, v2, :cond_a

    .line 22
    .line 23
    const/16 v2, 0x2d

    .line 24
    .line 25
    if-eq v0, v2, :cond_9

    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    const/16 v4, 0x64

    .line 30
    .line 31
    if-eq v0, v4, :cond_5

    .line 32
    .line 33
    const/16 v4, 0x2710

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v0, "handleAPPMessage parse nonsupport msg type: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const/4 v1, 0x1

    .line 59
    .line 60
    const-string/jumbo p1, "Nonsupport message"

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/PassThirdBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PassThirdBean;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p3, "handleAPPMessage parse pass failed"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    const-string/jumbo p1, "parse pass failed"

    .line 76
    :goto_0
    const/4 v1, 0x2

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    iget-object v3, v0, Lcom/hpplay/sdk/source/pass/bean/PassThirdBean;->data:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo p3, "handleAPPMessage parse pass invalid data"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    const-string/jumbo p1, "parse pass invalid data"

    .line 90
    :goto_1
    const/4 v1, 0x3

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    iget-object v2, v2, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/hpplay/sdk/source/pass/bean/PassThirdBean;->appID:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    const-string/jumbo p3, "handleAPPMessage parse pass unequal appID"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const/4 v1, 0x4

    .line 113
    .line 114
    const-string/jumbo p1, "wrong appID"

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    const-string/jumbo v2, "MANIFEST_PASS_THIRD "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    iget-object v2, v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 149
    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    const-string/jumbo p3, "MANIFEST_PASS_LEBO ignore,not lebo app"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    goto :goto_2

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/PassLeboBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PassLeboBean;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    const-string/jumbo p3, "handleAPPMessage, parse pass lebo failed"

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    const-string/jumbo p1, "parse pass lebo failed"

    .line 187
    goto :goto_0

    .line 188
    .line 189
    :cond_7
    iget-object v0, v0, Lcom/hpplay/sdk/source/pass/bean/PassLeboBean;->data:Ljava/lang/Object;

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    const-string/jumbo p3, "handleAPPMessage, parse pass lebo invalid data"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    const-string/jumbo p1, "parse pass lebo invalid data"

    .line 199
    goto :goto_1

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 217
    goto :goto_2

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 224
    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 232
    .line 233
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 237
    goto :goto_2

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 252
    .line 253
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    iget-object v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0, p3}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->handleRightMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    goto :goto_2

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/pass/Parser;->handleErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 270
    :cond_d
    :goto_2
    const/4 p1, 0x0

    .line 271
    .line 272
    :goto_3
    if-lez v1, :cond_e

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    move-result p3

    .line 277
    .line 278
    if-nez p3, :cond_e

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p2, v1, p1}, Lcom/hpplay/sdk/source/pass/Parser;->sendErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;ILjava/lang/String;)V

    .line 282
    :cond_e
    return-void

    .line 283
    .line 284
    :cond_f
    :goto_4
    const-string/jumbo p2, "handleAPPMessage invalid input"

    .line 285
    .line 286
    .line 287
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    return-void
.end method

.method private handleErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "handleErrorMessage "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo p2, "Parser"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method private handleSDKMessage(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo p1, "Parser"

    .line 3
    .line 4
    if-eqz p2, :cond_10

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/pass/Parser;->getSinkBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/SinkBean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    const-string/jumbo v3, "action"

    .line 24
    .line 25
    const-string/jumbo v4, "result"

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    .line 29
    .line 30
    sparse-switch v1, :sswitch_data_0

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v1, "handleSDKMessage parse nonsupport msg type: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    const-string/jumbo v5, "Nonsupport message"

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :sswitch_0
    const-string/jumbo p3, "handleSDKMessage parse pass msg ignore"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_1
    const-string/jumbo p3, "handleSDKMessage sdk pass lebo msg ignore"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v3, "MANIFEST_FAVORITE_DEV_RESPONSE "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    move-result p3

    .line 100
    .line 101
    if-ne p3, v6, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    iget-object v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLelinkServiceInfo(Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 111
    move-result-object p3

    .line 112
    .line 113
    if-eqz p3, :cond_e

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p3}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->addFavoriteDeviceAfterConfirm(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    const/16 v1, -0x6e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2, v1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->onAddCallback(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    :catch_0
    move-exception p3

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    .line 142
    :sswitch_3
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Lcom/hpplay/sdk/source/bean/ReceiverProperties;->fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/ReceiverProperties;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 155
    move-result-object p3

    .line 156
    .line 157
    iget-object p3, p3, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, p1}, Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;->callback(Lcom/hpplay/sdk/source/bean/ReceiverProperties;)V

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    .line 165
    :sswitch_4
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/HarassBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/HarassBean;

    .line 166
    move-result-object p3

    .line 167
    .line 168
    if-eqz p3, :cond_e

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    const-string/jumbo v2, "msg type: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    iget v2, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v2, " , harass timeout = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/HarassBean;->timeout:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/hpplay/sdk/source/pass/HarassCode;->getInstance()Lcom/hpplay/sdk/source/pass/HarassCode;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    iget-object v1, p3, Lcom/hpplay/sdk/source/pass/bean/HarassBean;->code:Ljava/lang/String;

    .line 207
    .line 208
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/HarassBean;->timeout:I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1, v2}, Lcom/hpplay/sdk/source/pass/HarassCode;->setHarass(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    iget p3, p3, Lcom/hpplay/sdk/source/pass/bean/HarassBean;->timeout:I

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    move-result-object p3

    .line 236
    .line 237
    const/16 v1, 0x2e

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v5, v1, p3}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onInfo(Lcom/hpplay/sdk/source/bean/OutParameter;ILjava/lang/String;)V

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    .line 245
    :sswitch_5
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getSinkNotifySourceCastListener()Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 261
    move-result p3

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, p3}, Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;->onSinkNotifySourceCast(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    :catch_1
    move-exception p3

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    .line 275
    :sswitch_6
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getSinkHostSettingChangeListener()Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    if-nez v1, :cond_2

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    .line 287
    :cond_2
    invoke-static {p3}, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;

    .line 288
    move-result-object p3

    .line 289
    .line 290
    if-nez p3, :cond_3

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    const-string/jumbo v3, "MANIFEST_SOURCE_HOST_SET "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    iget v3, p3, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->action:I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string/jumbo v3, " "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    iget v3, p3, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->value:I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v2

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    iget p1, p3, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->action:I

    .line 327
    .line 328
    if-ne p1, v6, :cond_4

    .line 329
    .line 330
    iget p1, p3, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->value:I

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;->onCastSetting(I)V

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    :cond_4
    const/4 v2, 0x2

    .line 337
    .line 338
    if-ne p1, v2, :cond_e

    .line 339
    .line 340
    iget p1, p3, Lcom/hpplay/sdk/source/bean/ChangeHostSetBean;->value:I

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;->onReverseCastSetting(I)V

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    .line 348
    :sswitch_7
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getHostStatusChangeListener()Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    move-result p3

    .line 365
    .line 366
    if-ne p3, v6, :cond_5

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v6}, Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;->onHostChange(Z)V

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_5
    if-nez p3, :cond_e

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v2}, Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;->onHostChange(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    :catch_2
    move-exception p3

    .line 380
    .line 381
    .line 382
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    .line 387
    :sswitch_8
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getRemoteServerListener()Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    const-string/jumbo v3, "MANIFEST_NOTIFY_REMOTE_REPLAY "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v2

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 423
    move-result v2

    .line 424
    .line 425
    if-ne v2, v6, :cond_6

    .line 426
    .line 427
    .line 428
    invoke-static {p3}, Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;

    .line 429
    move-result-object p3

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, p3}, Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;->onServerStarted(Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;)V

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    .line 437
    :cond_6
    invoke-interface {v1, v2}, Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;->onServerFailed(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    :catch_3
    move-exception p3

    .line 441
    .line 442
    .line 443
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    .line 448
    :sswitch_9
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;

    .line 449
    move-result-object p3

    .line 450
    .line 451
    if-nez p3, :cond_7

    .line 452
    .line 453
    const-string/jumbo p3, "handleSDKMessage parse MANIFEST_RATE_UPDATE ignore "

    .line 454
    .line 455
    .line 456
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    const-string/jumbo v2, "handleSDKMessage parse MANIFEST_RATE_UPDATE "

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->rate:F

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    .line 480
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 484
    move-result-object p1

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 488
    move-result-object p1

    .line 489
    .line 490
    if-eqz p1, :cond_e

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 494
    move-result-object p1

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 498
    move-result-object p1

    .line 499
    .line 500
    iget p3, p3, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->rate:F

    .line 501
    .line 502
    .line 503
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 504
    move-result-object p3

    .line 505
    .line 506
    const/16 v1, 0x25

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v5, v1, p3}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onInfo(Lcom/hpplay/sdk/source/bean/OutParameter;ILjava/lang/String;)V

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    .line 514
    :sswitch_a
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 515
    move-result-object p1

    .line 516
    .line 517
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 518
    .line 519
    if-eqz p1, :cond_e

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 523
    move-result-object p1

    .line 524
    .line 525
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 526
    .line 527
    iget v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v1, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    .line 535
    :sswitch_b
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;

    .line 536
    move-result-object p3

    .line 537
    .line 538
    if-nez p3, :cond_8

    .line 539
    .line 540
    const-string/jumbo p3, "handleSDKMessage: sinkKeyEventBean is null"

    .line 541
    .line 542
    .line 543
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    const-string/jumbo v2, "handleAPPMessage: sinkKeyEventBean keyCode: "

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->keyCode:I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string/jumbo v2, " action: "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->action:I

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    .line 577
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;->getInstance()Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;

    .line 581
    move-result-object p1

    .line 582
    .line 583
    iget v1, p3, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->keyCode:I

    .line 584
    .line 585
    iget p3, p3, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->action:I

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v1, p3}, Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;->handleEvent(II)V

    .line 589
    .line 590
    goto/16 :goto_1

    .line 591
    .line 592
    :sswitch_c
    const-string/jumbo v1, "handleSDKMessage parse mirror state"

    .line 593
    .line 594
    .line 595
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 599
    move-result-object p3

    .line 600
    .line 601
    if-nez p3, :cond_9

    .line 602
    .line 603
    const-string/jumbo p2, "handleSDKMessage parse mirror state failed"

    .line 604
    .line 605
    .line 606
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    return-void

    .line 608
    .line 609
    .line 610
    :cond_9
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 611
    move-result-object p1

    .line 612
    .line 613
    .line 614
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 615
    move-result-object p1

    .line 616
    .line 617
    iget v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v1, p3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->notifyPassReceivedData(ILcom/hpplay/sdk/source/pass/bean/BaseBean;)V

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    .line 625
    :sswitch_d
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;

    .line 626
    move-result-object p3

    .line 627
    .line 628
    if-nez p3, :cond_a

    .line 629
    .line 630
    const-string/jumbo p3, "handleSDKMessage parse MANIFEST_RATE_QUERY_REPLY ignore "

    .line 631
    .line 632
    .line 633
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    const-string/jumbo v2, "handleSDKMessage parse MANIFEST_RATE_QUERY_REPLY "

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    iget v2, p3, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->rate:F

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    move-result-object v1

    .line 655
    .line 656
    .line 657
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 661
    move-result-object p1

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 665
    move-result-object p1

    .line 666
    .line 667
    if-eqz p1, :cond_e

    .line 668
    .line 669
    .line 670
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 671
    move-result-object p1

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 675
    move-result-object p1

    .line 676
    .line 677
    iget p3, p3, Lcom/hpplay/sdk/source/pass/bean/PlayerRateBean;->rate:F

    .line 678
    .line 679
    .line 680
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 681
    move-result-object p3

    .line 682
    .line 683
    const/16 v1, 0x10

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1, v5, v1, p3}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onInfo(Lcom/hpplay/sdk/source/bean/OutParameter;ILjava/lang/String;)V

    .line 687
    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    .line 691
    :sswitch_e
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;

    .line 692
    move-result-object p1

    .line 693
    .line 694
    iput-object p1, v0, Lcom/hpplay/sdk/source/pass/SinkBean;->decoderBean:Lcom/hpplay/sdk/source/pass/bean/PassDecoderBean;

    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    .line 699
    :sswitch_f
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;->fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;

    .line 700
    move-result-object p3

    .line 701
    .line 702
    if-nez p3, :cond_b

    .line 703
    .line 704
    const-string/jumbo v1, "handleSDKMessage: sinkTouchEventInfoBean is null"

    .line 705
    .line 706
    .line 707
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    goto :goto_0

    .line 709
    .line 710
    .line 711
    :cond_b
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    iget-object v2, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectBridge(Ljava/lang/String;)Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 718
    move-result-object v1

    .line 719
    .line 720
    if-eqz v1, :cond_c

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 724
    move-result-object v2

    .line 725
    .line 726
    if-eqz v2, :cond_c

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 730
    move-result-object v2

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 734
    move-result-object v2

    .line 735
    .line 736
    .line 737
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    move-result v2

    .line 739
    .line 740
    if-nez v2, :cond_c

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 744
    move-result-object v1

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 748
    move-result-object v1

    .line 749
    .line 750
    iput-object v1, p3, Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;->ip:Ljava/lang/String;

    .line 751
    .line 752
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    const-string/jumbo v2, "handleSDKMessage: sinkTouchEventInfoBean : "

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;->toString()Ljava/lang/String;

    .line 764
    move-result-object v2

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    .line 773
    .line 774
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    iput-object p3, v0, Lcom/hpplay/sdk/source/pass/SinkBean;->sinkTouchEventInfoBean:Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;

    .line 777
    .line 778
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/pass/Parser;->mSinkTouchEventInfoListener:Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;

    .line 779
    .line 780
    if-eqz p1, :cond_e

    .line 781
    .line 782
    .line 783
    invoke-interface {p1, p3}, Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;->onInfo(Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;)V

    .line 784
    goto :goto_1

    .line 785
    .line 786
    .line 787
    :sswitch_10
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 788
    move-result-object v1

    .line 789
    .line 790
    iput-object v1, v0, Lcom/hpplay/sdk/source/pass/SinkBean;->connectBean:Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 794
    move-result-object v1

    .line 795
    .line 796
    iget-object v2, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectBridge(Ljava/lang/String;)Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 800
    move-result-object v1

    .line 801
    .line 802
    if-eqz v1, :cond_d

    .line 803
    .line 804
    iget-object v2, v0, Lcom/hpplay/sdk/source/pass/SinkBean;->connectBean:Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 805
    .line 806
    if-eqz v2, :cond_d

    .line 807
    .line 808
    iget-object v2, v2, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->sm:Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->setSinkSM(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, p3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->saveConnectBean(Ljava/lang/String;)V

    .line 815
    .line 816
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    const-string/jumbo v2, "handleSDKMessage parse receive connect "

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    move-result-object v1

    .line 832
    .line 833
    .line 834
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 838
    move-result-object p1

    .line 839
    .line 840
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 841
    .line 842
    if-eqz p1, :cond_e

    .line 843
    .line 844
    .line 845
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 846
    move-result-object p1

    .line 847
    .line 848
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 849
    .line 850
    iget v1, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1, v1, p3}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 854
    goto :goto_1

    .line 855
    .line 856
    .line 857
    :sswitch_11
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/pass/Parser;->handleErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 858
    :cond_e
    :goto_1
    const/4 v6, -0x1

    .line 859
    .line 860
    :goto_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/pass/Parser;->mSinkMap:Ljava/util/Map;

    .line 861
    .line 862
    iget-object p3, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    if-lez v6, :cond_f

    .line 868
    .line 869
    .line 870
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    move-result p1

    .line 872
    .line 873
    if-nez p1, :cond_f

    .line 874
    .line 875
    .line 876
    invoke-direct {p0, p2, v6, v5}, Lcom/hpplay/sdk/source/pass/Parser;->sendErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;ILjava/lang/String;)V

    .line 877
    :cond_f
    return-void

    .line 878
    .line 879
    :cond_10
    :goto_3
    const-string/jumbo p2, "handleSDKMessage invalid input"

    .line 880
    .line 881
    .line 882
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    return-void

    nop

    .line 884
    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_11
        0x4 -> :sswitch_10
        0xb -> :sswitch_f
        0xe -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x1d -> :sswitch_b
        0x22 -> :sswitch_a
        0x25 -> :sswitch_9
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x2a -> :sswitch_6
        0x2b -> :sswitch_5
        0x2e -> :sswitch_4
        0x33 -> :sswitch_3
        0x35 -> :sswitch_2
        0x64 -> :sswitch_1
        0x2710 -> :sswitch_0
    .end sparse-switch
.end method

.method private parse(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "Parser"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "parse invalid input"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "parse describeBean failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->cuid:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "parse describeBean miss uid"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x2

    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "parse describeBean invalid handler"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    const-string/jumbo v2, "parse "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget v4, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v4, " / "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    iget v0, p2, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 94
    .line 95
    if-ne v0, v3, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/pass/Parser;->handleSDKMessage(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/pass/Parser;->handleAPPMessage(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 103
    :goto_0
    return-void
.end method

.method private sendErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p2, "sendErrorMessage "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo p2, "Parser"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method


# virtual methods
.method public getConnectBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/ConnectBean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/pass/Parser;->getSinkBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/SinkBean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hpplay/sdk/source/pass/SinkBean;->connectBean:Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public parseByLocalCast(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/pass/Parser;->parse(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    :goto_0
    const-string/jumbo p1, "Parser"

    .line 17
    .line 18
    const-string/jumbo p2, "parseByLocalCast invalid input"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public parseByNetCast(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "]]]]]L"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    .line 11
    if-ge v1, v2, :cond_6

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    const-string/jumbo v3, "Parser"

    .line 20
    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    aget-object v2, p1, v1

    .line 24
    .line 25
    const-string/jumbo v4, "L[[[[["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x1

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    aget-object v0, p1, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/DescribeBean;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "parseByNetCast describeBean failed"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_1
    iget-object v4, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->cuid:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "parseByNetCast describeBean miss cuid"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_2
    iget v3, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 80
    .line 81
    if-eq v3, v5, :cond_4

    .line 82
    .line 83
    if-eq v3, v2, :cond_4

    .line 84
    const/4 p1, 0x5

    .line 85
    .line 86
    const-string/jumbo v1, "wrong handler"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, p1, v1}, Lcom/hpplay/sdk/source/pass/Parser;->sendErrorMessage(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;ILjava/lang/String;)V

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_3
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    aget-object v3, p1, v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v2, v0, v3}, Lcom/hpplay/sdk/source/pass/Parser;->parse(ILcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 102
    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v0, "parseByNetCast invalid msg at "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method public setOnSinkTouchEventInfoListener(Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/pass/Parser;->mSinkTouchEventInfoListener:Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;

    .line 3
    return-void
.end method
