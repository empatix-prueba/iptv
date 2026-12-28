.class public abstract Lva/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final b(Lmobile/com/requestframe/utils/bean/ResultException;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/bean/ResultException;->getReturnCode()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result p2

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    .line 11
    sparse-switch p2, :sswitch_data_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string/jumbo p2, "aaa100094"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x9

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string/jumbo p2, "aaa100091"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string/jumbo p2, "aaa100083"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x7

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :sswitch_3
    const-string/jumbo p2, "aaa100082"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x6

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :sswitch_4
    const-string/jumbo p2, "aaa100030"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x5

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :sswitch_5
    const-string/jumbo p2, "aaa100029"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v0, 0x4

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :sswitch_6
    const-string/jumbo p2, "aaa100028"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p2

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v0, 0x3

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :sswitch_7
    const-string/jumbo p2, "aaa100027"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p2

    .line 103
    .line 104
    if-nez p2, :cond_7

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const/4 v0, 0x2

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :sswitch_8
    const-string/jumbo p2, "portal100071"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    .line 115
    if-nez p2, :cond_8

    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const/4 v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :sswitch_9
    const-string/jumbo p2, "portal100024"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p2

    .line 125
    .line 126
    if-nez p2, :cond_9

    .line 127
    goto :goto_0

    .line 128
    :cond_9
    const/4 v0, 0x0

    .line 129
    .line 130
    .line 131
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    :pswitch_0
    invoke-virtual {p0, p1, p3}, Lva/a;->handleLoginNumberLimit(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :pswitch_1
    invoke-virtual {p0}, Lva/a;->handleVerifyTokenError()V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :pswitch_2
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    new-instance p2, Lya/e;

    .line 147
    .line 148
    .line 149
    invoke-direct {p2}, Lya/e;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p3}, Lva/a;->d(Ljava/lang/String;)V

    .line 156
    goto :goto_1

    .line 157
    .line 158
    .line 159
    :pswitch_3
    invoke-virtual {p0, p1}, Lva/a;->handleNeedToLogin(Ljava/lang/String;)V

    .line 160
    goto :goto_1

    .line 161
    .line 162
    .line 163
    :pswitch_4
    invoke-virtual {p0, p1}, Lva/a;->handleTokenInvalid(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    new-instance p2, Lya/e;

    .line 170
    .line 171
    .line 172
    invoke-direct {p2}, Lya/e;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 176
    goto :goto_1

    .line 177
    .line 178
    .line 179
    :pswitch_5
    invoke-virtual {p0, p1, p3}, Lva/a;->handleGoogleAccountNotBind(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    goto :goto_1

    .line 181
    .line 182
    .line 183
    :pswitch_6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    new-instance p2, Lya/c;

    .line 187
    .line 188
    .line 189
    invoke-direct {p2}, Lya/c;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 193
    :goto_1
    return-void

    nop

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :sswitch_data_0
    .sparse-switch
        -0x179c0db3 -> :sswitch_9
        -0x179c0d1b -> :sswitch_8
        -0x142b119b -> :sswitch_7
        -0x142b119a -> :sswitch_6
        -0x142b1199 -> :sswitch_5
        -0x142b1183 -> :sswitch_4
        -0x142b10e6 -> :sswitch_3
        -0x142b10e5 -> :sswitch_2
        -0x142b10c8 -> :sswitch_1
        -0x142b10c5 -> :sswitch_0
    .end sparse-switch

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lva/a;->a()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    const-class v1, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    new-instance v0, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "unknown"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v1, v1, v1}, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    move-object p1, v0

    .line 26
    .line 27
    :goto_0
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lva/a;->sendRemoteLoginEvent(Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;)V

    .line 31
    :cond_0
    return-void
.end method

.method public handleGoogleAccountNotBind(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleLoginNumberLimit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    new-instance v0, Lya/h;

    .line 12
    .line 13
    const-string/jumbo v1, "token"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "userId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lya/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lmb/c;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :goto_0
    return-void
.end method

.method public handleNeedToLogin(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lya/k;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lya/k;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public handleTokenInvalid(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lya/o;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lya/o;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public handleVerifyTokenError()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lya/p;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lya/p;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lva/a;->b(Lmobile/com/requestframe/utils/bean/ResultException;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "CustomPortalSubscriber"

    .line 15
    .line 16
    const-string/jumbo v1, "find exception obj and obj or obj.field is null."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lya/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/bean/ResultException;->getReturnCode()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/bean/ResultException;->getErrorMessage()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/bean/ResultException;->getErrorData()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lva/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/bean/ResultException;->getReturnCode()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "50010"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "50011"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "50012"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_4
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 78
    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    check-cast p1, Lretrofit2/HttpException;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 92
    move-result p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_5
    instance-of v0, p1, Lcom/dcs/bean/OwnHttpException;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    check-cast p1, Lcom/dcs/bean/OwnHttpException;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/dcs/bean/OwnHttpException;->code()I

    .line 121
    move-result p1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_6
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const-string/jumbo p1, "50014"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 145
    goto :goto_0

    .line 146
    .line 147
    :cond_7
    instance-of v0, p1, Lcom/dcs/bean/SSLJniException;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const-string/jumbo p1, "EA22"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 155
    goto :goto_0

    .line 156
    .line 157
    :cond_8
    instance-of v0, p1, Lcom/dcs/bean/OtherJniException;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    const-string/jumbo p1, "EA21"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 165
    goto :goto_0

    .line 166
    .line 167
    :cond_9
    instance-of p1, p1, Lcom/dcs/bean/PBException;

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    const-string/jumbo p1, "EA19"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 175
    goto :goto_0

    .line 176
    .line 177
    :cond_a
    const-string/jumbo p1, "500"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lva/a;->showErrorHint(Ljava/lang/String;)V

    .line 181
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendRemoteLoginEvent(Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public abstract showErrorHint(Ljava/lang/String;)V
.end method
