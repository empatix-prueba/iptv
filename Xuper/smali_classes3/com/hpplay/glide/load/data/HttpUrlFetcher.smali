.class public Lcom/hpplay/glide/load/data/HttpUrlFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/data/DataFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/data/HttpUrlFetcher$DefaultHttpUrlConnectionFactory;,
        Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/load/data/DataFetcher<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CONNECTION_FACTORY:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

.field private static final MAXIMUM_REDIRECTS:I = 0x5

.field private static final TAG:Ljava/lang/String; = "HttpUrlFetcher"


# instance fields
.field private final connectionFactory:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

.field private final glideUrl:Lcom/hpplay/glide/load/model/GlideUrl;

.field private volatile isCancelled:Z

.field private stream:Ljava/io/InputStream;

.field private urlConnection:Ljava/net/HttpURLConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/load/data/HttpUrlFetcher$DefaultHttpUrlConnectionFactory;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/hpplay/glide/load/data/HttpUrlFetcher$DefaultHttpUrlConnectionFactory;-><init>(Lcom/hpplay/glide/load/data/HttpUrlFetcher$1;)V

    .line 7
    .line 8
    sput-object v0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->DEFAULT_CONNECTION_FACTORY:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/load/model/GlideUrl;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->DEFAULT_CONNECTION_FACTORY:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

    invoke-direct {p0, p1, v0}, Lcom/hpplay/glide/load/data/HttpUrlFetcher;-><init>(Lcom/hpplay/glide/load/model/GlideUrl;Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/load/model/GlideUrl;Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->glideUrl:Lcom/hpplay/glide/load/model/GlideUrl;

    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->connectionFactory:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

    return-void
.end method

.method private getStreamForSuccessfulRequest(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    int-to-long v0, v0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/hpplay/glide/util/ContentLengthInputStream;->obtain(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->stream:Ljava/io/InputStream;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "HttpUrlFetcher"

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v1, "Got non empty content encoding: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->stream:Ljava/io/InputStream;

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->stream:Ljava/io/InputStream;

    .line 61
    return-object p1
.end method

.method private loadDataWithRedirects(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    if-ge p2, v0, :cond_8

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p3

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance p3, Ljava/io/IOException;

    .line 23
    .line 24
    const-string/jumbo v0, "In re-direct loop"

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->connectionFactory:Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, p1}, Lcom/hpplay/glide/load/data/HttpUrlFetcher$HttpUrlConnectionFactory;->build(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    iput-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    const/16 v0, 0x7530

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 82
    .line 83
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    .line 88
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 89
    const/4 v0, 0x0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 93
    .line 94
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 95
    const/4 v0, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 99
    .line 100
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    .line 104
    .line 105
    iget-boolean p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->isCancelled:Z

    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    .line 111
    :cond_3
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 115
    move-result p3

    .line 116
    .line 117
    div-int/lit8 v1, p3, 0x64

    .line 118
    const/4 v2, 0x2

    .line 119
    .line 120
    if-ne v1, v2, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->getStreamForSuccessfulRequest(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_4
    const/4 v2, 0x3

    .line 129
    .line 130
    if-ne v1, v2, :cond_6

    .line 131
    .line 132
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 133
    .line 134
    const-string/jumbo v1, "Location"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    .line 140
    .line 141
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v1

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    new-instance v1, Ljava/net/URL;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p1, p3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 150
    add-int/2addr p2, v0

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1, p2, p1, p4}, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->loadDataWithRedirects(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    .line 157
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string/jumbo p2, "Received empty or null redirect url"

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_6
    const/4 p1, -0x1

    .line 165
    .line 166
    if-ne p3, p1, :cond_7

    .line 167
    .line 168
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    const-string/jumbo p2, "Unable to retrieve response code from HttpUrlConnection."

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1

    .line 175
    .line 176
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    const-string/jumbo p4, "Request failed "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo p3, ": "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    iget-object p3, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 200
    move-result-object p3

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1

    .line 212
    .line 213
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 214
    .line 215
    const-string/jumbo p2, "Too many (> 5) redirects!"

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    goto :goto_3

    .line 220
    :goto_2
    throw p1

    .line 221
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->isCancelled:Z

    .line 4
    return-void
.end method

.method public cleanup()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->stream:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    nop

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->urlConnection:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    :cond_1
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->glideUrl:Lcom/hpplay/glide/load/model/GlideUrl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/load/model/GlideUrl;->getCacheKey()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public loadData(Lcom/hpplay/glide/Priority;)Ljava/io/InputStream;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->glideUrl:Lcom/hpplay/glide/load/model/GlideUrl;

    invoke-virtual {p1}, Lcom/hpplay/glide/load/model/GlideUrl;->toURL()Ljava/net/URL;

    move-result-object p1

    iget-object v0, p0, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->glideUrl:Lcom/hpplay/glide/load/model/GlideUrl;

    invoke-virtual {v0}, Lcom/hpplay/glide/load/model/GlideUrl;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->loadDataWithRedirects(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic loadData(Lcom/hpplay/glide/Priority;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hpplay/glide/load/data/HttpUrlFetcher;->loadData(Lcom/hpplay/glide/Priority;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
