.class public Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/g;


# static fields
.field public static final a:Ljava/lang/String; = "a"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt7/b;Lcom/qiniu/android/dns/a;)[Lt7/i;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v1, Ljava/net/URL;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lt7/b;->a:Ljava/lang/String;

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    const-string/jumbo v4, "https://dns.google.com/resolve?name=%1$s"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    const/16 v3, 0x7d0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    .line 34
    const/16 v3, 0xbb8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 38
    .line 39
    sget-object v3, Lv7/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    const-string/jumbo v6, "google dns response code is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 53
    move-result v6

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lx7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 67
    move-result v3

    .line 68
    .line 69
    const/16 v4, 0xc8

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    return-object v6

    .line 74
    .line 75
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    new-instance v4, Ljava/io/BufferedReader;

    .line 81
    .line 82
    new-instance v7, Ljava/io/InputStreamReader;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    sget-object v1, Lv7/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v7, "google dns resolve domain is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    iget-object v0, v0, Lt7/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v0, " and result is "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lx7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    const-string/jumbo v1, "Status"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    move-result v1

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    return-object v6

    .line 157
    .line 158
    :cond_2
    const-string/jumbo v1, "Answer"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 166
    move-result v1

    .line 167
    .line 168
    if-gtz v1, :cond_3

    .line 169
    return-object v6

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 173
    move-result v1

    .line 174
    .line 175
    new-array v3, v1, [Lt7/i;

    .line 176
    .line 177
    :goto_1
    if-ge v5, v1, :cond_5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    const-string/jumbo v7, "type"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 187
    move-result v7

    .line 188
    .line 189
    if-eq v7, v2, :cond_4

    .line 190
    goto :goto_2

    .line 191
    .line 192
    :cond_4
    new-instance v7, Lt7/i;

    .line 193
    .line 194
    const-string/jumbo v8, "data"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v9

    .line 199
    const/4 v10, 0x1

    .line 200
    .line 201
    const-string/jumbo v8, "TTL"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 205
    move-result v11

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    move-result-wide v12

    .line 210
    .line 211
    const-wide/16 v14, 0x3e8

    .line 212
    div-long/2addr v12, v14

    .line 213
    .line 214
    sget-object v14, Lt7/i$a;->a:Lt7/i$a;

    .line 215
    move-object v8, v7

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v8 .. v14}, Lt7/i;-><init>(Ljava/lang/String;IIJLt7/i$a;)V

    .line 219
    .line 220
    aput-object v7, v3, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    return-object v3

    .line 225
    :catch_0
    move-exception v0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    return-object v6
.end method
