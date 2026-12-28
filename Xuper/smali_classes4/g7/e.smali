.class public final Lg7/e;
.super Lcom/google/zxing/LuminanceSource;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BIIIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p6, p7}, Lcom/google/zxing/LuminanceSource;-><init>(II)V

    .line 4
    add-int/2addr p6, p4

    .line 5
    .line 6
    if-gt p6, p2, :cond_0

    .line 7
    add-int/2addr p7, p5

    .line 8
    .line 9
    if-gt p7, p3, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lg7/e;->a:[B

    .line 12
    .line 13
    iput p2, p0, Lg7/e;->b:I

    .line 14
    .line 15
    iput p3, p0, Lg7/e;->c:I

    .line 16
    .line 17
    iput p4, p0, Lg7/e;->d:I

    .line 18
    .line 19
    iput p5, p0, Lg7/e;->e:I

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo p2, "Crop rectangle does not fit within image data."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 4
    move-result v6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 8
    move-result v7

    .line 9
    .line 10
    mul-int v0, v6, v7

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iget-object v0, p0, Lg7/e;->a:[B

    .line 15
    .line 16
    iget v2, p0, Lg7/e;->e:I

    .line 17
    .line 18
    iget v3, p0, Lg7/e;->b:I

    .line 19
    .line 20
    mul-int v2, v2, v3

    .line 21
    .line 22
    iget v3, p0, Lg7/e;->d:I

    .line 23
    add-int/2addr v2, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v4, v7, :cond_1

    .line 28
    .line 29
    mul-int v5, v4, v6

    .line 30
    const/4 v8, 0x0

    .line 31
    .line 32
    :goto_1
    if-ge v8, v6, :cond_0

    .line 33
    .line 34
    add-int v9, v2, v8

    .line 35
    .line 36
    aget-byte v9, v0, v9

    .line 37
    .line 38
    and-int/lit16 v9, v9, 0xff

    .line 39
    .line 40
    add-int v10, v5, v8

    .line 41
    .line 42
    .line 43
    const v11, 0x10101

    .line 44
    .line 45
    mul-int v9, v9, v11

    .line 46
    .line 47
    const/high16 v11, -0x1000000

    .line 48
    or-int/2addr v9, v11

    .line 49
    .line 50
    aput v9, v1, v10

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_0
    iget v5, p0, Lg7/e;->b:I

    .line 56
    add-int/2addr v2, v5

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    move-result-object v8

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v0, v8

    .line 70
    move v3, v6

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 74
    return-object v8
.end method

.method public getMatrix()[B
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Lg7/e;->b:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lg7/e;->c:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lg7/e;->a:[B

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    mul-int v3, v0, v1

    .line 22
    .line 23
    new-array v4, v3, [B

    .line 24
    .line 25
    iget v5, p0, Lg7/e;->e:I

    .line 26
    .line 27
    mul-int v5, v5, v2

    .line 28
    .line 29
    iget v6, p0, Lg7/e;->d:I

    .line 30
    add-int/2addr v5, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lg7/e;->a:[B

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    return-object v4

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lg7/e;->a:[B

    .line 42
    .line 43
    :goto_0
    if-ge v6, v1, :cond_2

    .line 44
    .line 45
    mul-int v3, v6, v0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v5, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    iget v3, p0, Lg7/e;->b:I

    .line 51
    add-int/2addr v5, v3

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v4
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
    iget v1, p0, Lg7/e;->e:I

    .line 22
    add-int/2addr p1, v1

    .line 23
    .line 24
    iget v1, p0, Lg7/e;->b:I

    .line 25
    .line 26
    mul-int p1, p1, v1

    .line 27
    .line 28
    iget v1, p0, Lg7/e;->d:I

    .line 29
    add-int/2addr p1, v1

    .line 30
    .line 31
    iget-object v1, p0, Lg7/e;->a:[B

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    return-object p2

    .line 37
    .line 38
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string/jumbo v1, "Requested row is outside the image: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p2
.end method

.method public isCropSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
