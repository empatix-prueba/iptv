.class public abstract Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lh3/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lh3/f;->b:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/NumberFormatException;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "Value \""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo p0, "\" can not be represented as BigDecimal"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lh3/f;->a:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p1, Lh3/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-ge v1, v0, :cond_1

    .line 19
    return v2

    .line 20
    :cond_1
    const/4 v3, 0x0

    .line 21
    .line 22
    if-le v1, v0, :cond_2

    .line 23
    return v3

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    .line 26
    :goto_1
    if-ge v1, v0, :cond_5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    sub-int/2addr v4, v5

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-gez v4, :cond_3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    :goto_2
    return v2

    .line 43
    .line 44
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_5
    return v2
.end method

.method public static c([CIIZ)Z
    .locals 5

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object p3, Lh3/f;->a:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p3, Lh3/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-ge p2, v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    .line 18
    if-le p2, v0, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    const/4 p2, 0x0

    .line 21
    .line 22
    :goto_1
    if-ge p2, v0, :cond_5

    .line 23
    .line 24
    add-int v3, p1, p2

    .line 25
    .line 26
    aget-char v3, p0, v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    if-gez v3, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v1, 0x0

    .line 38
    :goto_2
    return v1

    .line 39
    .line 40
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_5
    return v1
.end method

.method public static d(Ljava/lang/String;I)I
    .locals 5

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return p1

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    const/16 v3, 0x2d

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    :cond_3
    :goto_0
    if-ge v1, v0, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v2

    .line 45
    .line 46
    const/16 v3, 0x39

    .line 47
    .line 48
    if-gt v2, v3, :cond_5

    .line 49
    .line 50
    const/16 v3, 0x30

    .line 51
    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    :try_start_0
    invoke-static {p0}, Lh3/f;->i(Ljava/lang/String;)D

    .line 60
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    double-to-int p0, p0

    .line 62
    return p0

    .line 63
    :catch_0
    return p1

    .line 64
    .line 65
    .line 66
    :cond_6
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    return p0

    .line 69
    :catch_1
    return p1
.end method

.method public static e(Ljava/lang/String;J)J
    .locals 5

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-wide p1

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-wide p1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    const/16 v3, 0x2d

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    :cond_3
    :goto_0
    if-ge v1, v0, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v2

    .line 45
    .line 46
    const/16 v3, 0x39

    .line 47
    .line 48
    if-gt v2, v3, :cond_5

    .line 49
    .line 50
    const/16 v3, 0x30

    .line 51
    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    :try_start_0
    invoke-static {p0}, Lh3/f;->i(Ljava/lang/String;)D

    .line 60
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    double-to-long p0, p0

    .line 62
    return-wide p0

    .line 63
    :catch_0
    return-wide p1

    .line 64
    .line 65
    .line 66
    :cond_6
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    return-wide p0

    .line 69
    :catch_1
    return-wide p1
.end method

.method public static f(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-static {p0}, Lh3/f;->a(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static g([C)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lh3/f;->h([CII)Ljava/math/BigDecimal;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h([CII)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    .line 8
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lh3/f;->a(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static i(Ljava/lang/String;)D
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "2.2250738585072012e-308"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    return-wide v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v2

    .line 10
    .line 11
    const/16 v3, 0x2d

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    :cond_0
    const/16 v3, 0xa

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v2, v4, :cond_2

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x2

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_3
    const/16 v5, 0x9

    .line 38
    .line 39
    if-le v2, v5, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    .line 46
    :cond_4
    :goto_1
    const/16 v5, 0x39

    .line 47
    .line 48
    if-gt v1, v5, :cond_f

    .line 49
    .line 50
    const/16 v6, 0x30

    .line 51
    .line 52
    if-ge v1, v6, :cond_5

    .line 53
    goto :goto_7

    .line 54
    :cond_5
    sub-int/2addr v1, v6

    .line 55
    .line 56
    if-ge v4, v2, :cond_d

    .line 57
    .line 58
    add-int/lit8 v7, v4, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v4

    .line 63
    .line 64
    if-gt v4, v5, :cond_c

    .line 65
    .line 66
    if-ge v4, v6, :cond_6

    .line 67
    goto :goto_5

    .line 68
    .line 69
    :cond_6
    mul-int/lit8 v1, v1, 0xa

    .line 70
    sub-int/2addr v4, v6

    .line 71
    add-int/2addr v1, v4

    .line 72
    .line 73
    if-ge v7, v2, :cond_d

    .line 74
    .line 75
    add-int/lit8 v4, v7, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v7

    .line 80
    .line 81
    if-gt v7, v5, :cond_b

    .line 82
    .line 83
    if-ge v7, v6, :cond_7

    .line 84
    goto :goto_4

    .line 85
    .line 86
    :cond_7
    mul-int/lit8 v1, v1, 0xa

    .line 87
    sub-int/2addr v7, v6

    .line 88
    add-int/2addr v1, v7

    .line 89
    .line 90
    if-ge v4, v2, :cond_d

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    move-result v4

    .line 97
    .line 98
    if-gt v4, v5, :cond_a

    .line 99
    .line 100
    if-ge v4, v6, :cond_8

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_8
    mul-int/lit8 v1, v1, 0xa

    .line 104
    .line 105
    add-int/lit8 v4, v4, -0x30

    .line 106
    add-int/2addr v1, v4

    .line 107
    .line 108
    if-lt v7, v2, :cond_9

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v4, v7

    .line 111
    goto :goto_2

    .line 112
    .line 113
    .line 114
    :cond_a
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    .line 118
    .line 119
    :cond_b
    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    .line 123
    .line 124
    :cond_c
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    .line 128
    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    .line 129
    neg-int v1, v1

    .line 130
    :cond_e
    return v1

    .line 131
    .line 132
    .line 133
    :cond_f
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public static k([CII)I
    .locals 2

    .line 1
    .line 2
    add-int v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    aget-char v0, p0, v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x30

    .line 9
    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :pswitch_0
    add-int/lit8 p2, p1, 0x1

    .line 15
    .line 16
    aget-char p1, p0, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x30

    .line 19
    .line 20
    .line 21
    const v1, 0x5f5e100

    .line 22
    .line 23
    mul-int p1, p1, v1

    .line 24
    add-int/2addr v0, p1

    .line 25
    move p1, p2

    .line 26
    .line 27
    :pswitch_1
    add-int/lit8 p2, p1, 0x1

    .line 28
    .line 29
    aget-char p1, p0, p1

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x30

    .line 32
    .line 33
    .line 34
    const v1, 0x989680

    .line 35
    .line 36
    mul-int p1, p1, v1

    .line 37
    add-int/2addr v0, p1

    .line 38
    move p1, p2

    .line 39
    .line 40
    :pswitch_2
    add-int/lit8 p2, p1, 0x1

    .line 41
    .line 42
    aget-char p1, p0, p1

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x30

    .line 45
    .line 46
    .line 47
    const v1, 0xf4240

    .line 48
    .line 49
    mul-int p1, p1, v1

    .line 50
    add-int/2addr v0, p1

    .line 51
    move p1, p2

    .line 52
    .line 53
    :pswitch_3
    add-int/lit8 p2, p1, 0x1

    .line 54
    .line 55
    aget-char p1, p0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x30

    .line 58
    .line 59
    .line 60
    const v1, 0x186a0

    .line 61
    .line 62
    mul-int p1, p1, v1

    .line 63
    add-int/2addr v0, p1

    .line 64
    move p1, p2

    .line 65
    .line 66
    :pswitch_4
    add-int/lit8 p2, p1, 0x1

    .line 67
    .line 68
    aget-char p1, p0, p1

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x30

    .line 71
    .line 72
    mul-int/lit16 p1, p1, 0x2710

    .line 73
    add-int/2addr v0, p1

    .line 74
    move p1, p2

    .line 75
    .line 76
    :pswitch_5
    add-int/lit8 p2, p1, 0x1

    .line 77
    .line 78
    aget-char p1, p0, p1

    .line 79
    .line 80
    add-int/lit8 p1, p1, -0x30

    .line 81
    .line 82
    mul-int/lit16 p1, p1, 0x3e8

    .line 83
    add-int/2addr v0, p1

    .line 84
    move p1, p2

    .line 85
    .line 86
    :pswitch_6
    add-int/lit8 p2, p1, 0x1

    .line 87
    .line 88
    aget-char p1, p0, p1

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x30

    .line 91
    .line 92
    mul-int/lit8 p1, p1, 0x64

    .line 93
    add-int/2addr v0, p1

    .line 94
    move p1, p2

    .line 95
    .line 96
    :pswitch_7
    aget-char p0, p0, p1

    .line 97
    .line 98
    add-int/lit8 p0, p0, -0x30

    .line 99
    .line 100
    mul-int/lit8 p0, p0, 0xa

    .line 101
    add-int/2addr v0, p0

    .line 102
    :goto_0
    return v0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lh3/f;->j(Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    return-wide v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static m([CII)J
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    sub-int/2addr p2, v0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lh3/f;->k([CII)I

    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    .line 10
    .line 11
    const-wide/32 v3, 0x3b9aca00

    .line 12
    .line 13
    mul-long v1, v1, v3

    .line 14
    add-int/2addr p1, p2

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lh3/f;->k([CII)I

    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    add-long/2addr v1, p0

    .line 21
    return-wide v1
.end method
