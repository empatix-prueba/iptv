.class public Ln7/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/d$a;
    }
.end annotation


# instance fields
.field public final a:Ln7/d$a;


# direct methods
.method public constructor <init>(Ln7/d$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln7/d;->a:Ln7/d$a;

    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "GET"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    array-length v3, p1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-le v3, v5, :cond_0

    .line 11
    .line 12
    aget-object p1, p1, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v4

    .line 15
    .line 16
    :goto_0
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    const/16 v3, 0x2710

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 40
    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    const/16 v6, 0xc8

    .line 43
    .line 44
    const-string/jumbo v7, "Content-Md5"

    .line 45
    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object p1, v4

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    new-instance v5, Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    move-result v0

    .line 96
    .line 97
    if-ne v0, v6, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    move-object v4, p1

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v8, v4

    .line 124
    move-object v4, p1

    .line 125
    move-object p1, v8

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    :cond_4
    move-object v4, p1

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v4, v2

    .line 138
    move-object v8, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, v8

    .line 141
    goto :goto_5

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object v8, v0

    .line 144
    move-object v0, p1

    .line 145
    move-object p1, v8

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v0, v4

    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception p1

    .line 151
    move-object v0, v4

    .line 152
    goto :goto_2

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v0, v4

    .line 155
    goto :goto_5

    .line 156
    :catch_2
    move-exception p1

    .line 157
    move-object v0, v4

    .line 158
    move-object v2, v0

    .line 159
    .line 160
    .line 161
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    const-string/jumbo v1, "FetchHeaderTask"

    .line 164
    .line 165
    const-string/jumbo v3, "Error fetching headers"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    .line 175
    :cond_5
    if-eqz v0, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    :cond_6
    :goto_3
    return-object v4

    .line 180
    :catchall_3
    move-exception p1

    .line 181
    :goto_4
    move-object v4, v2

    .line 182
    .line 183
    :goto_5
    if-eqz v4, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 187
    .line 188
    :cond_7
    if-eqz v0, :cond_8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 192
    :cond_8
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object v0, p0, Ln7/d;->a:Ln7/d$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ln7/d$a;->onHeaderFetched(Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln7/d;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln7/d;->b(Ljava/lang/String;)V

    .line 6
    return-void
.end method
