.class public final Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lf6/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-class p1, Lf6/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "javaClass.simpleName"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    iput-object p1, p0, Lf6/a;->b:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, ".bigbee"

    .line 3
    .line 4
    const-string/jumbo v1, "host"

    .line 5
    .line 6
    const-string/jumbo v2, "chain"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 54
    move-result v2

    .line 55
    .line 56
    const/16 v8, 0xc8

    .line 57
    .line 58
    const/16 v9, 0x130

    .line 59
    .line 60
    if-eq v2, v8, :cond_0

    .line 61
    .line 62
    if-ne v2, v9, :cond_1

    .line 63
    .line 64
    :cond_0
    if-ne v2, v9, :cond_2

    .line 65
    .line 66
    const-string/jumbo v8, "path"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    const-string/jumbo v8, "epg/"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v8, v7, v6, v3}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    sget-object v9, Lza/i;->a:Lza/i;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v5}, Lza/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    iget-object v8, p0, Lf6/a;->a:Landroid/content/Context;

    .line 104
    .line 105
    sget-object v9, Lza/f;->e:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v4, v5, v2, v9}, Lcom/mobile/brasiltv/utils/k1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    :cond_2
    const-string/jumbo v2, "mResponse"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    return-object p1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const-string/jumbo v8, "Canceled"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v8, v7, v6, v3}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x1

    .line 129
    .line 130
    if-ne v2, v3, :cond_3

    .line 131
    const/4 v7, 0x1

    .line 132
    .line 133
    :cond_3
    if-nez v7, :cond_a

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    sget-object v3, Lza/i;->a:Lza/i;

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Lza/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    instance-of v1, p1, Lretrofit2/HttpException;

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 164
    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    instance-of v1, p1, Ljava/net/ConnectException;

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    instance-of v1, p1, Ljava/net/UnknownHostException;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    .line 184
    const v1, 0xc35e

    .line 185
    goto :goto_0

    .line 186
    .line 187
    .line 188
    :cond_4
    const v1, 0xc35f

    .line 189
    goto :goto_0

    .line 190
    .line 191
    .line 192
    :cond_5
    const v1, 0xc35d

    .line 193
    goto :goto_0

    .line 194
    .line 195
    .line 196
    :cond_6
    const v1, 0xc35c

    .line 197
    goto :goto_0

    .line 198
    .line 199
    .line 200
    :cond_7
    const v1, 0xc35b

    .line 201
    goto :goto_0

    .line 202
    .line 203
    .line 204
    :cond_8
    const v1, 0xc35a

    .line 205
    goto :goto_0

    .line 206
    :cond_9
    move-object v1, p1

    .line 207
    .line 208
    check-cast v1, Lretrofit2/HttpException;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lretrofit2/HttpException;->code()I

    .line 212
    move-result v1

    .line 213
    .line 214
    :goto_0
    iget-object v2, p0, Lf6/a;->a:Landroid/content/Context;

    .line 215
    .line 216
    sget-object v3, Lza/f;->e:Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v4, v0, v1, v3}, Lcom/mobile/brasiltv/utils/k1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    :cond_a
    throw p1
.end method
