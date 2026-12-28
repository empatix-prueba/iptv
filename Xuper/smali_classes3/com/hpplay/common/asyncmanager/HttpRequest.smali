.class public Lcom/hpplay/common/asyncmanager/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private count:I

.field private mHttpJob:Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

.field private parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;


# direct methods
.method public constructor <init>(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;Lcom/hpplay/common/asyncmanager/AsyncHttpJob;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "HttpRequest"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->TAG:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->mHttpJob:Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 15
    return-void
.end method


# virtual methods
.method public doGet()Lcom/hpplay/common/asyncmanager/HttpResult;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "HttpRequest"

    .line 3
    .line 4
    new-instance v1, Lcom/hpplay/common/asyncmanager/HttpResult;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/hpplay/common/asyncmanager/HttpResult;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iput v2, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->params:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    iget-object v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestUrl:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->params:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestUrl:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->params:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    :cond_1
    :goto_0
    const-string/jumbo v3, " "

    .line 83
    .line 84
    const-string/jumbo v5, "%20"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    :goto_1
    iget v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 91
    .line 92
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 93
    .line 94
    iget v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->tryCount:I

    .line 95
    const/4 v6, 0x1

    .line 96
    .line 97
    if-ge v4, v5, :cond_5

    .line 98
    .line 99
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/hpplay/common/utils/CertUtils;->getHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 109
    .line 110
    iget v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->connectTimeout:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 114
    .line 115
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 116
    .line 117
    iget v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->readTimeout:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 127
    .line 128
    const-string/jumbo v5, "GET"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 132
    .line 133
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 134
    .line 135
    iget-object v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4, v5}, Lcom/hpplay/common/asyncmanager/HttpRequest;->setHeaders(Ljava/net/URLConnection;Ljava/util/Map;)Z

    .line 139
    move-result v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 143
    .line 144
    iget-object v7, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->mHttpJob:Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 145
    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/hpplay/common/asyncmanager/AsyncHttpJob;->cancelTimeOut()V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 153
    move-result v7

    .line 154
    .line 155
    iput v7, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->responseCode:I

    .line 156
    .line 157
    const/16 v8, 0xc8

    .line 158
    .line 159
    if-ne v7, v8, :cond_3

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4, v5}, Lcom/hpplay/common/asyncmanager/HttpRequest;->readHttpResult(Ljava/net/URLConnection;Z)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    iput v2, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->resultType:I

    .line 166
    .line 167
    iput-object v5, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->result:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    iput-object v4, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->headers:Ljava/util/Map;

    .line 174
    .line 175
    iget v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 176
    add-int/2addr v4, v6

    .line 177
    .line 178
    iput v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 179
    return-object v1

    .line 180
    .line 181
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    const-string/jumbo v5, "doGet"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo v5, " responseCode:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v4}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    iget v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 210
    .line 211
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 212
    .line 213
    iget v7, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->tryCount:I

    .line 214
    sub-int/2addr v7, v6

    .line 215
    .line 216
    if-ge v4, v7, :cond_4

    .line 217
    .line 218
    iget v4, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->trySpace:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 219
    .line 220
    if-lez v4, :cond_4

    .line 221
    int-to-long v4, v4

    .line 222
    .line 223
    .line 224
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    goto :goto_2

    .line 226
    :catch_0
    move-exception v4

    .line 227
    .line 228
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    const-string/jumbo v7, "Exception when doGet retry sleep "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v4}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 247
    goto :goto_2

    .line 248
    :catch_1
    move-exception v4

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 252
    goto :goto_2

    .line 253
    :catch_2
    move-exception v4

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v4}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 257
    .line 258
    :cond_4
    :goto_2
    iget v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 259
    add-int/2addr v4, v6

    .line 260
    .line 261
    iput v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_5
    iput v6, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->resultType:I

    .line 266
    const/4 v0, 0x0

    .line 267
    .line 268
    iput-object v0, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->result:Ljava/lang/String;

    .line 269
    return-object v1
.end method

.method public doPost()Lcom/hpplay/common/asyncmanager/HttpResult;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "HttpRequest"

    .line 3
    .line 4
    new-instance v1, Lcom/hpplay/common/asyncmanager/HttpResult;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/hpplay/common/asyncmanager/HttpResult;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iput v2, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 11
    .line 12
    :goto_0
    iget v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 15
    .line 16
    iget v5, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->tryCount:I

    .line 17
    const/4 v6, 0x1

    .line 18
    .line 19
    if-ge v3, v5, :cond_4

    .line 20
    .line 21
    :try_start_0
    iget-object v3, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestUrl:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/hpplay/common/utils/CertUtils;->getHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 33
    .line 34
    iget v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->connectTimeout:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 38
    .line 39
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 40
    .line 41
    iget v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->readTimeout:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 51
    .line 52
    const-string/jumbo v5, "POST"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    const-string/jumbo v5, "Content-Type"

    .line 64
    .line 65
    const-string/jumbo v7, "application/json"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v5, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4, v5}, Lcom/hpplay/common/asyncmanager/HttpRequest;->setHeaders(Ljava/net/URLConnection;Ljava/util/Map;)Z

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 80
    .line 81
    iget-object v7, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->mHttpJob:Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/hpplay/common/asyncmanager/AsyncHttpJob;->cancelTimeOut()V

    .line 87
    .line 88
    :cond_0
    iget-object v7, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->params:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v7

    .line 95
    .line 96
    if-nez v7, :cond_1

    .line 97
    .line 98
    new-instance v7, Ljava/io/DataOutputStream;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 106
    .line 107
    iget-object v8, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 108
    .line 109
    iget-object v8, v8, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->params:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v9, "UTF-8"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 115
    move-result-object v8

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 125
    move-result v7

    .line 126
    .line 127
    iput v7, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->responseCode:I

    .line 128
    .line 129
    const/16 v8, 0xc8

    .line 130
    .line 131
    if-ne v7, v8, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4, v5}, Lcom/hpplay/common/asyncmanager/HttpRequest;->readHttpResult(Ljava/net/URLConnection;Z)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    iput v2, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->resultType:I

    .line 138
    .line 139
    iput-object v3, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->result:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    iput-object v3, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->headers:Ljava/util/Map;

    .line 146
    .line 147
    iget v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 148
    add-int/2addr v3, v6

    .line 149
    .line 150
    iput v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 151
    return-object v1

    .line 152
    .line 153
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    const-string/jumbo v5, "doPost"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string/jumbo v3, " responseCode:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    iget v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 182
    .line 183
    iget-object v4, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->parameter:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 184
    .line 185
    iget v5, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->tryCount:I

    .line 186
    sub-int/2addr v5, v6

    .line 187
    .line 188
    if-ge v3, v5, :cond_3

    .line 189
    .line 190
    iget v3, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->trySpace:I
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    if-lez v3, :cond_3

    .line 193
    int-to-long v3, v3

    .line 194
    .line 195
    .line 196
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v3

    .line 199
    .line 200
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    const-string/jumbo v5, "Exception when doPost retry sleep "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 219
    goto :goto_1

    .line 220
    :catch_1
    move-exception v3

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 224
    goto :goto_1

    .line 225
    :catch_2
    move-exception v3

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 229
    goto :goto_1

    .line 230
    .line 231
    :catch_3
    const-string/jumbo v3, "doPost InterruptedIOException"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    :cond_3
    :goto_1
    iget v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 237
    add-int/2addr v3, v6

    .line 238
    .line 239
    iput v3, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    iput v6, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->resultType:I

    .line 244
    const/4 v0, 0x0

    .line 245
    .line 246
    iput-object v0, v1, Lcom/hpplay/common/asyncmanager/HttpResult;->result:Ljava/lang/String;

    .line 247
    return-object v1
.end method

.method public getCount()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/common/asyncmanager/HttpRequest;->count:I

    .line 3
    return v0
.end method

.method public readHttpResult(Ljava/net/URLConnection;Z)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object p2

    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    const-string/jumbo v1, "UTF-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->read()I

    .line 35
    move-result v2

    .line 36
    :goto_1
    const/4 v3, -0x1

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    int-to-char v2, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->read()I

    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, p1

    .line 56
    .line 57
    :goto_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result p2

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const-string/jumbo p1, ""

    .line 70
    :cond_4
    return-object p1
.end method

.method public setHeaders(Ljava/net/URLConnection;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URLConnection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "gzip"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    const/4 v0, 0x1

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v0
.end method
