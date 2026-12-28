.class public Lio/jsonwebtoken/impl/JwtTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DELIMITER:C = '.'

.field private static final DELIM_ERR_MSG_PREFIX:Ljava/lang/String; = "Invalid compact JWT string: Compact JWSs must contain exactly 2 period characters, and compact JWEs must contain exactly 4.  Found: "


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static read(Ljava/io/Reader;[C)I
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/Reader;->read([C)I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v0, "Unable to read compact JWT: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lio/jsonwebtoken/MalformedJwtException;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lio/jsonwebtoken/MalformedJwtException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    throw v0
.end method


# virtual methods
.method public tokenize(Ljava/io/Reader;)Lio/jsonwebtoken/impl/TokenizedJwt;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/jsonwebtoken/impl/TokenizedJwt;",
            ">(",
            "Ljava/io/Reader;",
            ")TT;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "Reader argument cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    new-array v1, v0, [C

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v7, v0

    .line 19
    move-object v8, v7

    .line 20
    move-object v10, v8

    .line 21
    move-object v11, v10

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_0
    const/4 v6, -0x1

    .line 25
    const/4 v9, 0x2

    .line 26
    .line 27
    if-eq v4, v6, :cond_8

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lio/jsonwebtoken/impl/JwtTokenizer;->read(Ljava/io/Reader;[C)I

    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    .line 34
    :goto_0
    if-ge v6, v4, :cond_0

    .line 35
    .line 36
    aget-char v12, v1, v6

    .line 37
    .line 38
    .line 39
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 40
    move-result v13

    .line 41
    .line 42
    if-nez v13, :cond_7

    .line 43
    .line 44
    const/16 v13, 0x2e

    .line 45
    .line 46
    if-ne v12, v13, :cond_6

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lio/jsonwebtoken/lang/Strings;->clean(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v12

    .line 51
    .line 52
    if-eqz v12, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    move-result-object v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v12, v0

    .line 59
    .line 60
    :goto_1
    if-eqz v5, :cond_5

    .line 61
    const/4 v13, 0x1

    .line 62
    .line 63
    if-eq v5, v13, :cond_4

    .line 64
    .line 65
    if-eq v5, v9, :cond_3

    .line 66
    const/4 v13, 0x3

    .line 67
    .line 68
    if-eq v5, v13, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v8, v12

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v8, v0

    .line 73
    move-object v11, v12

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v8, v12

    .line 76
    move-object v10, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v7, v12

    .line 79
    .line 80
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84
    goto :goto_3

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_7
    new-instance p1, Lio/jsonwebtoken/MalformedJwtException;

    .line 93
    .line 94
    const-string/jumbo v0, "Compact JWT strings may not contain whitespace."

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Lio/jsonwebtoken/MalformedJwtException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    .line 100
    :cond_8
    if-eq v5, v9, :cond_a

    .line 101
    const/4 p1, 0x4

    .line 102
    .line 103
    if-ne v5, p1, :cond_9

    .line 104
    goto :goto_4

    .line 105
    .line 106
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v0, "Invalid compact JWT string: Compact JWSs must contain exactly 2 period characters, and compact JWEs must contain exactly 4.  Found: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    new-instance v0, Lio/jsonwebtoken/MalformedJwtException;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, p1}, Lio/jsonwebtoken/MalformedJwtException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 131
    move-result p1

    .line 132
    .line 133
    if-lez p1, :cond_b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    :cond_b
    if-ne v5, v9, :cond_c

    .line 140
    .line 141
    new-instance p1, Lio/jsonwebtoken/impl/DefaultTokenizedJwt;

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v7, v8, v0}, Lio/jsonwebtoken/impl/DefaultTokenizedJwt;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 145
    return-object p1

    .line 146
    .line 147
    :cond_c
    new-instance p1, Lio/jsonwebtoken/impl/DefaultTokenizedJwe;

    .line 148
    move-object v6, p1

    .line 149
    move-object v9, v0

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v6 .. v11}, Lio/jsonwebtoken/impl/DefaultTokenizedJwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 153
    return-object p1
.end method
