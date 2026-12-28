.class public final Lcom/google/zxing/PlanarYUVLuminanceSource;
.super Lcom/google/zxing/LuminanceSource;
.source "SourceFile"


# static fields
.field private static final THUMBNAIL_SCALE_FACTOR:I = 0x2


# instance fields
.field private final dataHeight:I

.field private final dataWidth:I

.field private final left:I

.field private final top:I

.field private final yuvData:[B


# direct methods
.method public constructor <init>([BIIIIIIZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p6, p7}, Lcom/google/zxing/LuminanceSource;-><init>(II)V

    .line 4
    .line 5
    add-int v0, p4, p6

    .line 6
    .line 7
    if-gt v0, p2, :cond_1

    .line 8
    .line 9
    add-int v0, p5, p7

    .line 10
    .line 11
    if-gt v0, p3, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 14
    .line 15
    iput p2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 16
    .line 17
    iput p3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataHeight:I

    .line 18
    .line 19
    iput p4, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 20
    .line 21
    iput p5, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 22
    .line 23
    if-eqz p8, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p6, p7}, Lcom/google/zxing/PlanarYUVLuminanceSource;->reverseHorizontal(II)V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo p2, "Crop rectangle does not fit within image data."

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method private reverseHorizontal(II)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 3
    .line 4
    iget v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 5
    .line 6
    iget v2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 7
    .line 8
    mul-int v1, v1, v2

    .line 9
    .line 10
    iget v2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 11
    add-int/2addr v1, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, p2, :cond_1

    .line 15
    .line 16
    div-int/lit8 v3, p1, 0x2

    .line 17
    add-int/2addr v3, v1

    .line 18
    .line 19
    add-int v4, v1, p1

    .line 20
    .line 21
    add-int/lit8 v4, v4, -0x1

    .line 22
    move v5, v1

    .line 23
    .line 24
    :goto_1
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    aget-byte v6, v0, v5

    .line 27
    .line 28
    aget-byte v7, v0, v4

    .line 29
    .line 30
    aput-byte v7, v0, v5

    .line 31
    .line 32
    aput-byte v6, v0, v4

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iget v3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 42
    add-int/2addr v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public crop(IIII)Lcom/google/zxing/LuminanceSource;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lcom/google/zxing/PlanarYUVLuminanceSource;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 5
    .line 6
    iget v2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 7
    .line 8
    iget v3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataHeight:I

    .line 9
    .line 10
    iget v0, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 11
    .line 12
    add-int v4, v0, p1

    .line 13
    .line 14
    iget p1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 15
    .line 16
    add-int v5, p1, p2

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, v9

    .line 19
    move v6, p3

    .line 20
    move v7, p4

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    .line 24
    return-object v9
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
    iget v2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataHeight:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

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
    iget v5, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 26
    .line 27
    mul-int v5, v5, v2

    .line 28
    .line 29
    iget v6, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 30
    add-int/2addr v5, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    return-object v4

    .line 40
    .line 41
    :cond_1
    :goto_0
    if-ge v6, v1, :cond_2

    .line 42
    .line 43
    mul-int v2, v6, v0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    iget v2, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 51
    add-int/2addr v5, v2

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
    iget v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 22
    add-int/2addr p1, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 25
    .line 26
    mul-int p1, p1, v1

    .line 27
    .line 28
    iget v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 29
    add-int/2addr p1, v1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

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
    const-string/jumbo v1, "Requested row is outside the image: "

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p2
.end method

.method public getThumbnailHeight()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    return v0
.end method

.method public getThumbnailWidth()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    return v0
.end method

.method public isCropSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public renderThumbnail()[I
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 10
    move-result v1

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    mul-int v2, v0, v1

    .line 15
    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->yuvData:[B

    .line 19
    .line 20
    iget v4, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->top:I

    .line 21
    .line 22
    iget v5, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 23
    .line 24
    mul-int v4, v4, v5

    .line 25
    .line 26
    iget v5, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->left:I

    .line 27
    add-int/2addr v4, v5

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    :goto_0
    if-ge v6, v1, :cond_1

    .line 32
    .line 33
    mul-int v7, v6, v0

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    :goto_1
    if-ge v8, v0, :cond_0

    .line 37
    .line 38
    shl-int/lit8 v9, v8, 0x1

    .line 39
    add-int/2addr v9, v4

    .line 40
    .line 41
    aget-byte v9, v3, v9

    .line 42
    .line 43
    and-int/lit16 v9, v9, 0xff

    .line 44
    .line 45
    add-int v10, v7, v8

    .line 46
    .line 47
    .line 48
    const v11, 0x10101

    .line 49
    .line 50
    mul-int v9, v9, v11

    .line 51
    .line 52
    const/high16 v11, -0x1000000

    .line 53
    or-int/2addr v9, v11

    .line 54
    .line 55
    aput v9, v2, v10

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_0
    iget v7, p0, Lcom/google/zxing/PlanarYUVLuminanceSource;->dataWidth:I

    .line 61
    .line 62
    shl-int/lit8 v7, v7, 0x1

    .line 63
    add-int/2addr v4, v7

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v2
.end method
