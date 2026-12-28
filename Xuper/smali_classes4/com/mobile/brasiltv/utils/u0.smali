.class public final Lcom/mobile/brasiltv/utils/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/u0;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/u0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/u0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 8
    .line 9
    const-string/jumbo v0, "8nSjighe4534yY15371QUkgnuiekd6r4trf3"

    .line 10
    .line 11
    sput-object v0, Lcom/mobile/brasiltv/utils/u0;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/utils/u0;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/utils/u0;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "encryptStr"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string/jumbo v3, "getInstance()"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    const/4 v3, 0x6

    .line 23
    const/4 v4, 0x7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    const/16 v4, 0x3e8

    .line 33
    int-to-long v4, v4

    .line 34
    div-long/2addr v2, v4

    .line 35
    .line 36
    new-instance v6, Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v7, "account"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v7, "account_type"

    .line 47
    .line 48
    const-string/jumbo v8, "0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v7, "name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo p1, "avatar"

    .line 59
    const/4 v7, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p1, "age"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo p1, "gender"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    div-long/2addr v0, v4

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    const-string/jumbo v4, "iat"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo p1, "nbf"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo p1, "exp"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 103
    .line 104
    sget-object v0, Lcom/mobile/brasiltv/utils/u0;->b:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v1, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    sget-object v1, Lio/jsonwebtoken/SignatureAlgorithm;->HS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lio/jsonwebtoken/SignatureAlgorithm;->getJcaName()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lio/jsonwebtoken/Jwts;->builder()Lio/jsonwebtoken/JwtBuilder;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    const-string/jumbo v1, "typ"

    .line 131
    .line 132
    const-string/jumbo v2, "JWT"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lio/jsonwebtoken/JwtBuilder;->setHeaderParam(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    const-string/jumbo v1, "alg"

    .line 139
    .line 140
    const-string/jumbo v2, "HS256"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Lio/jsonwebtoken/JwtBuilder;->setHeaderParam(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v6}, Lio/jsonwebtoken/JwtBuilder;->claims(Ljava/util/Map;)Lio/jsonwebtoken/JwtBuilder;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, p1}, Lio/jsonwebtoken/JwtBuilder;->signWith(Ljava/security/Key;)Lio/jsonwebtoken/JwtBuilder;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lio/jsonwebtoken/JwtBuilder;->compact()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    const-string/jumbo v0, "tokenStr"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "ROMANC84WZ"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p2, "ACMPNY37Q2"

    .line 8
    .line 9
    :goto_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 26
    .line 27
    :goto_2
    if-eqz v1, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_3

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :goto_3
    :try_start_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sget-object v1, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 43
    .line 44
    const-string/jumbo v2, "encryptStr"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/utils/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_4

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    :goto_4
    invoke-static {p1, p2, v0}, Lcom/mobile/brasiltv/utils/v0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
