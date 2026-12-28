.class public Lcom/hpplay/sdk/source/utils/ByteUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytesToFloat([BI)F
    .locals 5

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    aget-byte v2, p0, v2

    .line 10
    int-to-long v2, v2

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    shl-long/2addr v2, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    long-to-int v1, v0

    .line 16
    .line 17
    .line 18
    const v0, 0xffff

    .line 19
    and-int/2addr v0, v1

    .line 20
    int-to-long v0, v0

    .line 21
    .line 22
    add-int/lit8 v2, p1, 0x2

    .line 23
    .line 24
    aget-byte v2, p0, v2

    .line 25
    int-to-long v2, v2

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    shl-long/2addr v2, v4

    .line 29
    or-long/2addr v0, v2

    .line 30
    long-to-int v1, v0

    .line 31
    .line 32
    .line 33
    const v0, 0xffffff

    .line 34
    and-int/2addr v0, v1

    .line 35
    int-to-long v0, v0

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    aget-byte p0, p0, p1

    .line 40
    int-to-long p0, p0

    .line 41
    .line 42
    const/16 v2, 0x18

    .line 43
    shl-long/2addr p0, v2

    .line 44
    or-long/2addr p0, v0

    .line 45
    long-to-int p1, p0

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static bytesToHex([B)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static float2byte(F)[B
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v4, v3, 0x8

    .line 14
    .line 15
    rsub-int/lit8 v4, v4, 0x18

    .line 16
    .line 17
    shr-int v4, p0, v4

    .line 18
    int-to-byte v4, v4

    .line 19
    .line 20
    aput-byte v4, v1, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-array p0, v0, [B

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :goto_1
    const/4 v0, 0x2

    .line 30
    .line 31
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    aget-byte v0, p0, v2

    .line 34
    .line 35
    rsub-int/lit8 v1, v2, 0x4

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    aget-byte v3, p0, v1

    .line 40
    .line 41
    aput-byte v3, p0, v2

    .line 42
    .line 43
    aput-byte v0, p0, v1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p0
.end method

.method public static hexToBytes(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v2

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    mul-int/lit8 v2, v0, 0x2

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 46
    move-result v2

    .line 47
    int-to-byte v2, v2

    .line 48
    .line 49
    aput-byte v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v1

    .line 54
    .line 55
    :cond_2
    :goto_1
    new-array p0, v0, [B

    .line 56
    return-object p0
.end method
