.class public final Lh7/h;
.super Lcom/google/zxing/LuminanceSource;
.source "SourceFile"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/google/zxing/LuminanceSource;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    move-result v1

    .line 20
    .line 21
    mul-int v10, v0, v1

    .line 22
    .line 23
    new-array v11, v10, [I

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, v11

    .line 29
    move v5, v0

    .line 30
    move v8, v0

    .line 31
    move v9, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 35
    .line 36
    new-array p1, v10, [B

    .line 37
    .line 38
    iput-object p1, p0, Lh7/h;->a:[B

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    mul-int v3, v2, v0

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    :goto_1
    if-ge v4, v0, :cond_1

    .line 48
    .line 49
    add-int v5, v3, v4

    .line 50
    .line 51
    aget v6, v11, v5

    .line 52
    .line 53
    shr-int/lit8 v7, v6, 0x10

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0xff

    .line 56
    .line 57
    shr-int/lit8 v8, v6, 0x8

    .line 58
    .line 59
    and-int/lit16 v8, v8, 0xff

    .line 60
    .line 61
    and-int/lit16 v6, v6, 0xff

    .line 62
    .line 63
    if-ne v7, v8, :cond_0

    .line 64
    .line 65
    if-ne v8, v6, :cond_0

    .line 66
    .line 67
    iget-object v6, p0, Lh7/h;->a:[B

    .line 68
    int-to-byte v7, v7

    .line 69
    .line 70
    aput-byte v7, v6, v5

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_0
    iget-object v9, p0, Lh7/h;->a:[B

    .line 74
    add-int/2addr v7, v8

    .line 75
    add-int/2addr v7, v8

    .line 76
    add-int/2addr v7, v6

    .line 77
    .line 78
    shr-int/lit8 v6, v7, 0x2

    .line 79
    int-to-byte v6, v6

    .line 80
    .line 81
    aput-byte v6, v9, v5

    .line 82
    .line 83
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method


# virtual methods
.method public getMatrix()[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lh7/h;->a:[B

    .line 3
    return-object v0
.end method

.method public getRow(I[B)[B
    .locals 3

    .line 1
    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    array-length v1, p2

    .line 16
    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-array p2, v0, [B

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lh7/h;->a:[B

    .line 22
    .line 23
    mul-int p1, p1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    return-object p2

    .line 29
    .line 30
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v1, "Requested row is outside the image: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p2
.end method
