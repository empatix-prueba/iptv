.class public abstract La8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x67

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, La8/a;->a:[B

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const/16 v1, 0x66

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, La8/a;->a:[B

    .line 14
    const/4 v2, -0x1

    .line 15
    .line 16
    aput-byte v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const/16 v0, 0x30

    .line 22
    .line 23
    :goto_1
    const/16 v2, 0x39

    .line 24
    .line 25
    if-gt v0, v2, :cond_1

    .line 26
    .line 27
    sget-object v2, La8/a;->a:[B

    .line 28
    .line 29
    add-int/lit8 v3, v0, -0x30

    .line 30
    int-to-byte v3, v3

    .line 31
    .line 32
    aput-byte v3, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    const/16 v0, 0x41

    .line 38
    .line 39
    :goto_2
    const/16 v2, 0x46

    .line 40
    .line 41
    if-gt v0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, La8/a;->a:[B

    .line 44
    .line 45
    add-int/lit8 v3, v0, -0x41

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0xa

    .line 48
    int-to-byte v3, v3

    .line 49
    .line 50
    aput-byte v3, v2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x61

    .line 56
    .line 57
    :goto_3
    if-gt v0, v1, :cond_3

    .line 58
    .line 59
    sget-object v2, La8/a;->a:[B

    .line 60
    .line 61
    add-int/lit8 v3, v0, -0x61

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0xa

    .line 64
    int-to-byte v3, v3

    .line 65
    .line 66
    aput-byte v3, v2, v0

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    return-void
.end method

.method public static a(C)I
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x66

    .line 3
    .line 4
    const-string/jumbo v1, "Invalid hex character: "

    .line 5
    .line 6
    if-gt p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, La8/a;->a:[B

    .line 9
    .line 10
    aget-byte v0, v0, p0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    return v0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    and-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    div-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v4

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, La8/a;->a(C)I

    .line 24
    move-result v4

    .line 25
    .line 26
    add-int/lit8 v5, v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v5

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, La8/a;->a(C)I

    .line 34
    move-result v5

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x4

    .line 37
    or-int/2addr v4, v5

    .line 38
    int-to-byte v4, v4

    .line 39
    .line 40
    aput-byte v4, v1, v3

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo v0, "fromHexString requires an even number of hex characters"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    throw p0

    .line 63
    :goto_2
    goto :goto_1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
