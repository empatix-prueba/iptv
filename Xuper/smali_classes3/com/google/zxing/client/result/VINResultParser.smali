.class public final Lcom/google/zxing/client/result/VINResultParser;
.super Lcom/google/zxing/client/result/ResultParser;
.source "SourceFile"


# static fields
.field private static final AZ09:Ljava/util/regex/Pattern;

.field private static final IOQ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "[IOQ]"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/client/result/VINResultParser;->IOQ:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "[A-Z0-9]{17}"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/zxing/client/result/VINResultParser;->AZ09:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/zxing/client/result/ResultParser;-><init>()V

    .line 4
    return-void
.end method

.method private static checkChar(I)C
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x30

    .line 7
    int-to-char p0, p0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x58

    .line 13
    return p0

    .line 14
    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    throw p0
.end method

.method private static checkChecksum(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v3

    .line 8
    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lcom/google/zxing/client/result/VINResultParser;->vinPositionWeight(I)I

    .line 15
    move-result v4

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/zxing/client/result/VINResultParser;->vinCharValue(C)I

    .line 23
    move-result v1

    .line 24
    .line 25
    mul-int v4, v4, v1

    .line 26
    add-int/2addr v2, v4

    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result p0

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0xb

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/zxing/client/result/VINResultParser;->checkChar(I)C

    .line 40
    move-result v1

    .line 41
    .line 42
    if-ne p0, v1, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v0
.end method

.method private static countryCode(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    move-result p0

    .line 11
    .line 12
    const/16 v1, 0x45

    .line 13
    .line 14
    const/16 v2, 0x33

    .line 15
    .line 16
    const/16 v3, 0x39

    .line 17
    .line 18
    const/16 v4, 0x41

    .line 19
    .line 20
    if-eq v0, v3, :cond_5

    .line 21
    .line 22
    const/16 v5, 0x54

    .line 23
    .line 24
    const-string/jumbo v6, "DE"

    .line 25
    .line 26
    const/16 v7, 0x53

    .line 27
    .line 28
    if-eq v0, v7, :cond_3

    .line 29
    .line 30
    const/16 v8, 0x5a

    .line 31
    .line 32
    const/16 v9, 0x52

    .line 33
    .line 34
    if-eq v0, v8, :cond_2

    .line 35
    .line 36
    const/16 v8, 0x57

    .line 37
    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    packed-switch v0, :pswitch_data_2

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_0
    const/16 v0, 0x30

    .line 50
    .line 51
    if-eq p0, v0, :cond_0

    .line 52
    .line 53
    if-lt p0, v2, :cond_8

    .line 54
    .line 55
    if-gt p0, v3, :cond_8

    .line 56
    .line 57
    :cond_0
    const-string/jumbo p0, "RU"

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    return-object v6

    .line 60
    .line 61
    :pswitch_2
    const/16 v0, 0x46

    .line 62
    .line 63
    if-lt p0, v0, :cond_1

    .line 64
    .line 65
    if-gt p0, v9, :cond_1

    .line 66
    .line 67
    const-string/jumbo p0, "FR"

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_1
    if-lt p0, v7, :cond_8

    .line 71
    .line 72
    if-gt p0, v8, :cond_8

    .line 73
    .line 74
    const-string/jumbo p0, "ES"

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_3
    if-lt p0, v4, :cond_8

    .line 78
    .line 79
    if-gt p0, v1, :cond_8

    .line 80
    .line 81
    const-string/jumbo p0, "IN"

    .line 82
    return-object p0

    .line 83
    .line 84
    :pswitch_4
    const-string/jumbo p0, "CN"

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_5
    const/16 v0, 0x4c

    .line 88
    .line 89
    if-lt p0, v0, :cond_8

    .line 90
    .line 91
    if-gt p0, v9, :cond_8

    .line 92
    .line 93
    const-string/jumbo p0, "KO"

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_6
    if-lt p0, v4, :cond_8

    .line 97
    .line 98
    if-gt p0, v5, :cond_8

    .line 99
    .line 100
    const-string/jumbo p0, "JP"

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_7
    if-lt p0, v4, :cond_8

    .line 104
    .line 105
    if-gt p0, v8, :cond_8

    .line 106
    .line 107
    const-string/jumbo p0, "MX"

    .line 108
    return-object p0

    .line 109
    .line 110
    :pswitch_8
    const-string/jumbo p0, "CA"

    .line 111
    return-object p0

    .line 112
    .line 113
    :pswitch_9
    const-string/jumbo p0, "US"

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_2
    if-lt p0, v4, :cond_8

    .line 117
    .line 118
    if-gt p0, v9, :cond_8

    .line 119
    .line 120
    const-string/jumbo p0, "IT"

    .line 121
    return-object p0

    .line 122
    .line 123
    :cond_3
    if-lt p0, v4, :cond_4

    .line 124
    .line 125
    const/16 v0, 0x4d

    .line 126
    .line 127
    if-gt p0, v0, :cond_4

    .line 128
    .line 129
    const-string/jumbo p0, "UK"

    .line 130
    return-object p0

    .line 131
    .line 132
    :cond_4
    const/16 v0, 0x4e

    .line 133
    .line 134
    if-lt p0, v0, :cond_8

    .line 135
    .line 136
    if-gt p0, v5, :cond_8

    .line 137
    return-object v6

    .line 138
    .line 139
    :cond_5
    if-lt p0, v4, :cond_6

    .line 140
    .line 141
    if-le p0, v1, :cond_7

    .line 142
    .line 143
    :cond_6
    if-lt p0, v2, :cond_8

    .line 144
    .line 145
    if-gt p0, v3, :cond_8

    .line 146
    .line 147
    :cond_7
    const-string/jumbo p0, "BR"

    .line 148
    return-object p0

    .line 149
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :pswitch_data_1
    .packed-switch 0x4a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    :pswitch_data_2
    .packed-switch 0x56
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static modelYear(C)I
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x45

    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x48

    .line 7
    .line 8
    if-gt p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    .line 11
    add-int/lit16 p0, p0, 0x7c0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x4a

    .line 15
    .line 16
    if-lt p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x4e

    .line 19
    .line 20
    if-gt p0, v1, :cond_1

    .line 21
    sub-int/2addr p0, v0

    .line 22
    .line 23
    add-int/lit16 p0, p0, 0x7c4

    .line 24
    return p0

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0x50

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x7c9

    .line 31
    return p0

    .line 32
    .line 33
    :cond_2
    const/16 v0, 0x52

    .line 34
    .line 35
    if-lt p0, v0, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x54

    .line 38
    .line 39
    if-gt p0, v1, :cond_3

    .line 40
    sub-int/2addr p0, v0

    .line 41
    .line 42
    add-int/lit16 p0, p0, 0x7ca

    .line 43
    return p0

    .line 44
    .line 45
    :cond_3
    const/16 v0, 0x56

    .line 46
    .line 47
    if-lt p0, v0, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x59

    .line 50
    .line 51
    if-gt p0, v1, :cond_4

    .line 52
    sub-int/2addr p0, v0

    .line 53
    .line 54
    add-int/lit16 p0, p0, 0x7cd

    .line 55
    return p0

    .line 56
    .line 57
    :cond_4
    const/16 v0, 0x31

    .line 58
    .line 59
    if-lt p0, v0, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x39

    .line 62
    .line 63
    if-gt p0, v1, :cond_5

    .line 64
    sub-int/2addr p0, v0

    .line 65
    .line 66
    add-int/lit16 p0, p0, 0x7d1

    .line 67
    return p0

    .line 68
    .line 69
    :cond_5
    const/16 v0, 0x41

    .line 70
    .line 71
    if-lt p0, v0, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x44

    .line 74
    .line 75
    if-gt p0, v1, :cond_6

    .line 76
    sub-int/2addr p0, v0

    .line 77
    .line 78
    add-int/lit16 p0, p0, 0x7da

    .line 79
    return p0

    .line 80
    .line 81
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 85
    throw p0
.end method

.method private static vinCharValue(C)I
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x41

    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x49

    .line 7
    .line 8
    if-gt p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x4a

    .line 15
    .line 16
    if-lt p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x52

    .line 19
    .line 20
    if-gt p0, v1, :cond_1

    .line 21
    sub-int/2addr p0, v0

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    return p0

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0x53

    .line 27
    .line 28
    if-lt p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    if-gt p0, v1, :cond_2

    .line 33
    sub-int/2addr p0, v0

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x2

    .line 36
    return p0

    .line 37
    .line 38
    :cond_2
    const/16 v0, 0x30

    .line 39
    .line 40
    if-lt p0, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x39

    .line 43
    .line 44
    if-gt p0, v1, :cond_3

    .line 45
    sub-int/2addr p0, v0

    .line 46
    return p0

    .line 47
    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 52
    throw p0
.end method

.method private static vinPositionWeight(I)I
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    const/4 v1, 0x7

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    sub-int/2addr v0, p0

    .line 9
    return v0

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    :cond_1
    if-ne p0, v0, :cond_2

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    :cond_2
    if-lt p0, v2, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    if-gt p0, v0, :cond_3

    .line 27
    .line 28
    rsub-int/lit8 p0, p0, 0x13

    .line 29
    return p0

    .line 30
    .line 31
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 35
    throw p0
.end method


# virtual methods
.method public bridge synthetic parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/ParsedResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/zxing/client/result/VINResultParser;->parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/VINParsedResult;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lcom/google/zxing/Result;)Lcom/google/zxing/client/result/VINParsedResult;
    .locals 13

    .line 2
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getBarcodeFormat()Lcom/google/zxing/BarcodeFormat;

    move-result-object v0

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/google/zxing/client/result/VINResultParser;->IOQ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object p1, Lcom/google/zxing/client/result/VINResultParser;->AZ09:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    .line 6
    :cond_1
    :try_start_0
    invoke-static {v4}, Lcom/google/zxing/client/result/VINResultParser;->checkChecksum(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 7
    invoke-virtual {v4, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance p1, Lcom/google/zxing/client/result/VINParsedResult;

    const/16 v1, 0x9

    .line 9
    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x11

    .line 10
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v5}, Lcom/google/zxing/client/result/VINResultParser;->countryCode(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x8

    .line 12
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/google/zxing/client/result/VINResultParser;->modelYear(C)I

    move-result v10

    const/16 v0, 0xa

    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v0, 0xb

    .line 15
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v3, p1

    invoke-direct/range {v3 .. v12}, Lcom/google/zxing/client/result/VINParsedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ICLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v2
.end method
