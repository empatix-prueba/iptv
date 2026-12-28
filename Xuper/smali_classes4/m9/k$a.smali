.class public final Lm9/k$a;
.super Lm9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:Ln9/g;

.field public static final f:Ln9/g;

.field public static final g:Ln9/g;

.field public static final h:Ln9/g;

.field public static final i:Ln9/g;

.field public static final j:Ln9/g;

.field public static final k:Ljava/lang/reflect/Method;

.field public static final l:Ljava/lang/reflect/Method;

.field public static final m:Ljava/lang/reflect/Method;

.field public static final n:Ljava/lang/reflect/Method;

.field public static final o:Ljava/lang/reflect/Method;

.field public static final p:Ljava/lang/reflect/Method;

.field public static final q:Ljava/lang/reflect/Constructor;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    const-string/jumbo v0, "Failed to find Android 7.0+ APIs"

    .line 3
    .line 4
    const-string/jumbo v1, "Failed to find Android 10.0+ APIs"

    .line 5
    .line 6
    const-class v2, Ljavax/net/ssl/SSLParameters;

    .line 7
    .line 8
    const-class v3, Ljavax/net/ssl/SSLSocket;

    .line 9
    .line 10
    new-instance v4, Ln9/g;

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    new-array v6, v5, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    aput-object v7, v6, v8

    .line 19
    const/4 v9, 0x0

    .line 20
    .line 21
    const-string/jumbo v10, "setUseSessionTickets"

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v9, v10, v6}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 25
    .line 26
    sput-object v4, Lm9/k$a;->e:Ln9/g;

    .line 27
    .line 28
    new-instance v4, Ln9/g;

    .line 29
    .line 30
    new-array v6, v5, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v11, Ljava/lang/String;

    .line 33
    .line 34
    aput-object v11, v6, v8

    .line 35
    .line 36
    const-string/jumbo v12, "setHostname"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v9, v12, v6}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 40
    .line 41
    sput-object v4, Lm9/k$a;->f:Ln9/g;

    .line 42
    .line 43
    new-instance v4, Ln9/g;

    .line 44
    .line 45
    const-string/jumbo v6, "getAlpnSelectedProtocol"

    .line 46
    .line 47
    new-array v12, v8, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v13, [B

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v13, v6, v12}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 53
    .line 54
    sput-object v4, Lm9/k$a;->g:Ln9/g;

    .line 55
    .line 56
    new-instance v4, Ln9/g;

    .line 57
    .line 58
    new-array v6, v5, [Ljava/lang/Class;

    .line 59
    .line 60
    aput-object v13, v6, v8

    .line 61
    .line 62
    const-string/jumbo v12, "setAlpnProtocols"

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v9, v12, v6}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 66
    .line 67
    sput-object v4, Lm9/k$a;->h:Ln9/g;

    .line 68
    .line 69
    new-instance v4, Ln9/g;

    .line 70
    .line 71
    const-string/jumbo v6, "getNpnSelectedProtocol"

    .line 72
    .line 73
    new-array v12, v8, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v13, v6, v12}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 77
    .line 78
    sput-object v4, Lm9/k$a;->i:Ln9/g;

    .line 79
    .line 80
    new-instance v4, Ln9/g;

    .line 81
    .line 82
    new-array v6, v5, [Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v13, v6, v8

    .line 85
    .line 86
    const-string/jumbo v12, "setNpnProtocols"

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v9, v12, v6}, Ln9/g;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 90
    .line 91
    sput-object v4, Lm9/k$a;->j:Ln9/g;

    .line 92
    .line 93
    :try_start_0
    const-string/jumbo v4, "setApplicationProtocols"

    .line 94
    .line 95
    new-array v6, v5, [Ljava/lang/Class;

    .line 96
    .line 97
    const-class v12, [Ljava/lang/String;

    .line 98
    .line 99
    aput-object v12, v6, v8

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_8

    .line 104
    .line 105
    :try_start_1
    const-string/jumbo v6, "getApplicationProtocols"

    .line 106
    .line 107
    new-array v12, v8, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6

    .line 112
    .line 113
    :try_start_2
    const-string/jumbo v12, "getApplicationProtocol"

    .line 114
    .line 115
    new-array v13, v8, [Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    .line 120
    .line 121
    :try_start_3
    const-string/jumbo v13, "android.net.ssl.SSLSockets"

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    move-result-object v13

    .line 126
    .line 127
    const-string/jumbo v14, "isSupportedSocket"

    .line 128
    .line 129
    new-array v15, v5, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v3, v15, v8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 136
    const/4 v15, 0x2

    .line 137
    .line 138
    :try_start_4
    new-array v15, v15, [Ljava/lang/Class;

    .line 139
    .line 140
    aput-object v3, v15, v8

    .line 141
    .line 142
    aput-object v7, v15, v5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    goto :goto_7

    .line 148
    :catch_0
    move-exception v3

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v3

    .line 151
    goto :goto_5

    .line 152
    :catch_2
    move-exception v3

    .line 153
    move-object v14, v9

    .line 154
    goto :goto_2

    .line 155
    :catch_3
    move-exception v3

    .line 156
    move-object v14, v9

    .line 157
    goto :goto_5

    .line 158
    :catch_4
    move-exception v3

    .line 159
    move-object v12, v9

    .line 160
    goto :goto_1

    .line 161
    :catch_5
    move-exception v3

    .line 162
    move-object v12, v9

    .line 163
    goto :goto_4

    .line 164
    :catch_6
    move-exception v3

    .line 165
    move-object v6, v9

    .line 166
    goto :goto_0

    .line 167
    :catch_7
    move-exception v3

    .line 168
    move-object v6, v9

    .line 169
    goto :goto_3

    .line 170
    :catch_8
    move-exception v3

    .line 171
    move-object v4, v9

    .line 172
    move-object v6, v4

    .line 173
    :goto_0
    move-object v12, v6

    .line 174
    :goto_1
    move-object v14, v12

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 178
    move-result-object v7

    .line 179
    .line 180
    sget-object v10, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v10, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    goto :goto_6

    .line 185
    :catch_9
    move-exception v3

    .line 186
    move-object v4, v9

    .line 187
    move-object v6, v4

    .line 188
    :goto_3
    move-object v12, v6

    .line 189
    :goto_4
    move-object v14, v12

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    sget-object v10, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v10, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    :goto_6
    move-object v1, v9

    .line 200
    .line 201
    :goto_7
    sput-object v4, Lm9/k$a;->m:Ljava/lang/reflect/Method;

    .line 202
    .line 203
    sput-object v6, Lm9/k$a;->n:Ljava/lang/reflect/Method;

    .line 204
    .line 205
    sput-object v12, Lm9/k$a;->o:Ljava/lang/reflect/Method;

    .line 206
    .line 207
    sput-object v14, Lm9/k$a;->k:Ljava/lang/reflect/Method;

    .line 208
    .line 209
    sput-object v1, Lm9/k$a;->l:Ljava/lang/reflect/Method;

    .line 210
    .line 211
    :try_start_5
    const-string/jumbo v1, "setServerNames"

    .line 212
    .line 213
    new-array v3, v5, [Ljava/lang/Class;

    .line 214
    .line 215
    const-class v4, Ljava/util/List;

    .line 216
    .line 217
    aput-object v4, v3, v8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_c

    .line 222
    .line 223
    :try_start_6
    const-string/jumbo v2, "javax.net.ssl.SNIHostName"

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    new-array v3, v5, [Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v11, v3, v8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 235
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_a

    .line 236
    goto :goto_a

    .line 237
    :catch_a
    move-exception v2

    .line 238
    goto :goto_8

    .line 239
    :catch_b
    move-exception v2

    .line 240
    goto :goto_9

    .line 241
    :catch_c
    move-exception v2

    .line 242
    move-object v1, v9

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 246
    move-result-object v3

    .line 247
    .line 248
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    goto :goto_a

    .line 253
    :catch_d
    move-exception v2

    .line 254
    move-object v1, v9

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    :goto_a
    sput-object v1, Lm9/k$a;->p:Ljava/lang/reflect/Method;

    .line 266
    .line 267
    sput-object v9, Lm9/k$a;->q:Ljava/lang/reflect/Constructor;

    .line 268
    return-void
.end method

.method public constructor <init>(Ln9/h;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lm9/k;-><init>(Ln9/h;)V

    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lm9/k;->b(Ljava/util/List;)[Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p2}, Lm9/k;->g(Ljava/lang/String;)Z

    .line 16
    move-result v4

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    sget-object v4, Lm9/k$a;->k:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-array v5, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, v5, v3

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lm9/k$a;->l:Ljava/lang/reflect/Method;

    .line 42
    const/4 v5, 0x2

    .line 43
    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v5, v3

    .line 47
    .line 48
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v7, v5, v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    sget-object v4, Lm9/k$a;->e:Ln9/g;

    .line 57
    .line 58
    new-array v5, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    aput-object v6, v5, v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1, v5}, Ln9/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    sget-object v4, Lm9/k$a;->p:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    sget-object v5, Lm9/k$a;->q:Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    new-array v6, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    new-array v7, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p2, v7, v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    aput-object p2, v6, v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_1
    sget-object v4, Lm9/k$a;->f:Ln9/g;

    .line 96
    .line 97
    new-array v5, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p2, v5, v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1, v5}, Ln9/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    :goto_1
    sget-object p2, Lm9/k$a;->o:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    sget-object p2, Lm9/k$a;->m:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    new-array v4, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, v4, v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    const/4 p2, 0x1

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception p2

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    instance-of v4, v4, Ljava/lang/UnsupportedOperationException;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 138
    .line 139
    const-string/jumbo v5, "setApplicationProtocol unsupported, will try old methods"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    throw p2

    .line 145
    :cond_4
    :goto_2
    const/4 p2, 0x0

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    sget-object p2, Lm9/k$a;->n:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    new-array v4, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    check-cast p2, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 170
    move-result p2
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    .line 172
    if-eqz p2, :cond_5

    .line 173
    return-void

    .line 174
    .line 175
    :cond_5
    new-array p2, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {p3}, Ln9/h;->b(Ljava/util/List;)[B

    .line 179
    move-result-object p3

    .line 180
    .line 181
    aput-object p3, p2, v3

    .line 182
    .line 183
    iget-object p3, p0, Lm9/k;->a:Ln9/h;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ln9/h;->i()Ln9/h$h;

    .line 187
    move-result-object p3

    .line 188
    .line 189
    sget-object v0, Ln9/h$h;->a:Ln9/h$h;

    .line 190
    .line 191
    if-ne p3, v0, :cond_6

    .line 192
    .line 193
    sget-object p3, Lm9/k$a;->h:Ln9/g;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1, p2}, Ln9/g;->f(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    :cond_6
    iget-object p3, p0, Lm9/k;->a:Ln9/h;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Ln9/h;->i()Ln9/h$h;

    .line 202
    move-result-object p3

    .line 203
    .line 204
    sget-object v0, Ln9/h$h;->c:Ln9/h$h;

    .line 205
    .line 206
    if-eq p3, v0, :cond_7

    .line 207
    .line 208
    sget-object p3, Lm9/k$a;->j:Ln9/g;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p1, p2}, Ln9/g;->f(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    return-void

    .line 213
    .line 214
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    const-string/jumbo p2, "We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS"

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p1

    .line 221
    :catch_1
    move-exception p1

    .line 222
    .line 223
    new-instance p2, Ljava/lang/RuntimeException;

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 227
    throw p2

    .line 228
    :catch_2
    move-exception p1

    .line 229
    .line 230
    new-instance p2, Ljava/lang/RuntimeException;

    .line 231
    .line 232
    .line 233
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 234
    throw p2

    .line 235
    :catch_3
    move-exception p1

    .line 236
    .line 237
    new-instance p2, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    .line 240
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 241
    throw p2
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lm9/k$a;->o:Ljava/lang/reflect/Method;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    instance-of v2, v2, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 30
    .line 31
    const-string/jumbo v3, "Socket unsupported for getApplicationProtocol, will try old methods"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    throw p1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw v0

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lm9/k;->a:Ln9/h;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ln9/h;->i()Ln9/h$h;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v2, Ln9/h$h;->a:Ln9/h$h;

    .line 57
    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    :try_start_1
    sget-object v0, Lm9/k$a;->g:Ln9/g;

    .line 61
    .line 62
    new-array v2, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v2}, Ln9/g;->f(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, [B

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v2, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v3, Ln9/l;->b:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 78
    return-object v2

    .line 79
    :catch_2
    move-exception v0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 86
    .line 87
    const-string/jumbo v4, "Failed calling getAlpnSelectedProtocol()"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lm9/k;->a:Ln9/h;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ln9/h;->i()Ln9/h$h;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    sget-object v2, Ln9/h$h;->c:Ln9/h$h;

    .line 99
    .line 100
    if-eq v0, v2, :cond_3

    .line 101
    .line 102
    :try_start_2
    sget-object v0, Lm9/k$a;->i:Ln9/g;

    .line 103
    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Ln9/g;->f(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    new-instance v0, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v1, Ln9/l;->b:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 120
    return-object v0

    .line 121
    :catch_3
    move-exception p1

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lm9/k;->a()Ljava/util/logging/Logger;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 128
    .line 129
    const-string/jumbo v2, "Failed calling getNpnSelectedProtocol()"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    return-object p1
.end method

.method public h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm9/k$a;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lm9/k;->h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method
