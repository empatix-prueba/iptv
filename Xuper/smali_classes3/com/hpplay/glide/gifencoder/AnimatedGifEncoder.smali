.class public Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_TRANSPARENT_PERCENTAGE:D = 4.0

.field private static final TAG:Ljava/lang/String; = "AnimatedGifEncoder"


# instance fields
.field private closeStream:Z

.field private colorDepth:I

.field private colorTab:[B

.field private delay:I

.field private dispose:I

.field private firstFrame:Z

.field private hasTransparentPixels:Z

.field private height:I

.field private image:Landroid/graphics/Bitmap;

.field private indexedPixels:[B

.field private out:Ljava/io/OutputStream;

.field private palSize:I

.field private pixels:[B

.field private repeat:I

.field private sample:I

.field private sizeSet:Z

.field private started:Z

.field private transIndex:I

.field private transparent:Ljava/lang/Integer;

.field private usedEntry:[Z

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transparent:Ljava/lang/Integer;

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->repeat:I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->delay:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    .line 15
    .line 16
    const/16 v2, 0x100

    .line 17
    .line 18
    new-array v2, v2, [Z

    .line 19
    .line 20
    iput-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->usedEntry:[Z

    .line 21
    const/4 v2, 0x7

    .line 22
    .line 23
    iput v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->palSize:I

    .line 24
    .line 25
    iput v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->dispose:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->closeStream:Z

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sizeSet:Z

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    iput v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sample:I

    .line 37
    return-void
.end method

.method private analyzePixels()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->indexedPixels:[B

    .line 10
    .line 11
    new-instance v3, Lcom/hpplay/glide/gifencoder/NeuQuant;

    .line 12
    .line 13
    iget v4, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sample:I

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v0, v1, v4}, Lcom/hpplay/glide/gifencoder/NeuQuant;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/hpplay/glide/gifencoder/NeuQuant;->process()[B

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v4, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 27
    array-length v5, v4

    .line 28
    .line 29
    if-ge v1, v5, :cond_0

    .line 30
    .line 31
    aget-byte v5, v4, v1

    .line 32
    .line 33
    add-int/lit8 v6, v1, 0x2

    .line 34
    .line 35
    aget-byte v7, v4, v6

    .line 36
    .line 37
    aput-byte v7, v4, v1

    .line 38
    .line 39
    aput-byte v5, v4, v6

    .line 40
    .line 41
    iget-object v4, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->usedEntry:[Z

    .line 42
    .line 43
    div-int/lit8 v5, v1, 0x3

    .line 44
    .line 45
    aput-boolean v0, v4, v5

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    .line 52
    :goto_1
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v5, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 55
    .line 56
    add-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    aget-byte v4, v5, v4

    .line 59
    .line 60
    and-int/lit16 v4, v4, 0xff

    .line 61
    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 63
    .line 64
    aget-byte v6, v5, v6

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    add-int/lit8 v8, v7, 0x1

    .line 69
    .line 70
    aget-byte v5, v5, v7

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v6, v5}, Lcom/hpplay/glide/gifencoder/NeuQuant;->map(III)I

    .line 76
    move-result v4

    .line 77
    .line 78
    iget-object v5, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->usedEntry:[Z

    .line 79
    const/4 v6, 0x1

    .line 80
    .line 81
    aput-boolean v6, v5, v4

    .line 82
    .line 83
    iget-object v5, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->indexedPixels:[B

    .line 84
    int-to-byte v4, v4

    .line 85
    .line 86
    aput-byte v4, v5, v1

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    move v4, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    .line 93
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    iput v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorDepth:I

    .line 98
    const/4 v1, 0x7

    .line 99
    .line 100
    iput v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->palSize:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transparent:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v0

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->findClosest(I)I

    .line 112
    move-result v0

    .line 113
    .line 114
    iput v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transIndex:I

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_2
    iget-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->hasTransparentPixels:Z

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->findClosest(I)I

    .line 123
    move-result v0

    .line 124
    .line 125
    iput v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transIndex:I

    .line 126
    :cond_3
    :goto_2
    return-void
.end method

.method private findClosest(I)I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 18
    move-result p1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 21
    array-length v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    const/high16 v4, 0x1000000

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    const/high16 v5, 0x1000000

    .line 28
    .line 29
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 32
    .line 33
    add-int/lit8 v7, v3, 0x1

    .line 34
    .line 35
    aget-byte v3, v6, v3

    .line 36
    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    sub-int v3, v0, v3

    .line 40
    .line 41
    add-int/lit8 v8, v7, 0x1

    .line 42
    .line 43
    aget-byte v7, v6, v7

    .line 44
    .line 45
    and-int/lit16 v7, v7, 0xff

    .line 46
    .line 47
    sub-int v7, v1, v7

    .line 48
    .line 49
    aget-byte v6, v6, v8

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 52
    .line 53
    sub-int v6, p1, v6

    .line 54
    .line 55
    mul-int v3, v3, v3

    .line 56
    .line 57
    mul-int v7, v7, v7

    .line 58
    add-int/2addr v3, v7

    .line 59
    .line 60
    mul-int v6, v6, v6

    .line 61
    add-int/2addr v3, v6

    .line 62
    .line 63
    div-int/lit8 v6, v8, 0x3

    .line 64
    .line 65
    iget-object v7, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->usedEntry:[Z

    .line 66
    .line 67
    aget-boolean v7, v7, v6

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    if-ge v3, v5, :cond_1

    .line 72
    move v5, v3

    .line 73
    move v4, v6

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v3, v8, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return v4
.end method

.method private getImagePixels()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v8

    .line 13
    .line 14
    iget v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 15
    .line 16
    if-ne v7, v0, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 19
    .line 20
    if-eq v8, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_1
    mul-int v0, v7, v8

    .line 43
    .line 44
    new-array v9, v0, [I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, v9

    .line 51
    move v4, v7

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 55
    .line 56
    mul-int/lit8 v1, v0, 0x3

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->hasTransparentPixels:Z

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    :goto_0
    if-ge v2, v0, :cond_3

    .line 69
    .line 70
    aget v5, v9, v2

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    :cond_2
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 77
    .line 78
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    and-int/lit16 v8, v5, 0xff

    .line 81
    int-to-byte v8, v8

    .line 82
    .line 83
    aput-byte v8, v6, v4

    .line 84
    .line 85
    add-int/lit8 v4, v7, 0x1

    .line 86
    .line 87
    shr-int/lit8 v8, v5, 0x8

    .line 88
    .line 89
    and-int/lit16 v8, v8, 0xff

    .line 90
    int-to-byte v8, v8

    .line 91
    .line 92
    aput-byte v8, v6, v7

    .line 93
    .line 94
    add-int/lit8 v7, v4, 0x1

    .line 95
    .line 96
    shr-int/lit8 v5, v5, 0x10

    .line 97
    .line 98
    and-int/lit16 v5, v5, 0xff

    .line 99
    int-to-byte v5, v5

    .line 100
    .line 101
    aput-byte v5, v6, v4

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    move v4, v7

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_3
    mul-int/lit8 v3, v3, 0x64

    .line 108
    int-to-double v2, v3

    .line 109
    int-to-double v4, v0

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 116
    div-double/2addr v2, v4

    .line 117
    .line 118
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 119
    .line 120
    cmpl-double v0, v2, v4

    .line 121
    .line 122
    if-lez v0, :cond_4

    .line 123
    const/4 v1, 0x1

    .line 124
    .line 125
    :cond_4
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->hasTransparentPixels:Z

    .line 126
    .line 127
    const-string/jumbo v0, "AnimatedGifEncoder"

    .line 128
    const/4 v1, 0x3

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    const-string/jumbo v1, "got pixels for frame with "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v1, "% transparent pixels"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_5
    return-void
.end method

.method private writeGraphicCtrlExt()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    const/16 v1, 0xf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 17
    const/4 v1, 0x4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transparent:Ljava/lang/Integer;

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->hasTransparentPixels:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    const/4 v3, 0x2

    .line 36
    .line 37
    :goto_0
    iget v4, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->dispose:I

    .line 38
    .line 39
    if-ltz v4, :cond_1

    .line 40
    .line 41
    and-int/lit8 v3, v4, 0x7

    .line 42
    .line 43
    :cond_1
    shl-int/lit8 v1, v3, 0x2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 46
    or-int/2addr v1, v2

    .line 47
    or-int/2addr v1, v2

    .line 48
    or-int/2addr v0, v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 52
    .line 53
    iget v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->delay:I

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 57
    .line 58
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 59
    .line 60
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transIndex:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 69
    return-void
.end method

.method private writeImageDesc()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 20
    .line 21
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 37
    .line 38
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->palSize:I

    .line 39
    .line 40
    or-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 44
    :goto_0
    return-void
.end method

.method private writeLSD()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->palSize:I

    .line 15
    .line 16
    or-int/lit16 v1, v1, 0xf0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    return-void
.end method

.method private writeNetscapeExt()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 22
    .line 23
    const-string/jumbo v0, "NETSCAPE2.0"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 39
    .line 40
    iget v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->repeat:I

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeShort(I)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 50
    return-void
.end method

.method private writePalette()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 12
    array-length v0, v0

    .line 13
    .line 14
    rsub-int v0, v0, 0x300

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private writePixels()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/gifencoder/LZWEncoder;

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 5
    .line 6
    iget v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 7
    .line 8
    iget-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->indexedPixels:[B

    .line 9
    .line 10
    iget v4, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorDepth:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hpplay/glide/gifencoder/LZWEncoder;-><init>(II[BI)V

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->encode(Ljava/io/OutputStream;)V

    .line 19
    return-void
.end method

.method private writeShort(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 3
    .line 4
    and-int/lit16 v1, p1, 0xff

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    shr-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 17
    return-void
.end method

.method private writeString(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    int-to-byte v2, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public addFrame(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sizeSet:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->setSize(II)V

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->getImagePixels()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->analyzePixels()V

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeLSD()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writePalette()V

    .line 42
    .line 43
    iget p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->repeat:I

    .line 44
    .line 45
    if-ltz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeNetscapeExt()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeGraphicCtrlExt()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeImageDesc()V

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writePalette()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writePixels()V

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const/4 v0, 0x1

    .line 68
    :catch_0
    :cond_4
    :goto_0
    return v0
.end method

.method public finish()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 12
    .line 13
    const/16 v3, 0x3b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->closeStream:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v2, 0x0

    .line 34
    .line 35
    :goto_0
    iput v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transIndex:I

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->image:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->pixels:[B

    .line 43
    .line 44
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->indexedPixels:[B

    .line 45
    .line 46
    iput-object v3, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->colorTab:[B

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->closeStream:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 51
    return v2
.end method

.method public setDelay(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->delay:I

    .line 11
    return-void
.end method

.method public setDispose(I)V
    .locals 0

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->dispose:I

    .line 5
    :cond_0
    return-void
.end method

.method public setFrameRate(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    div-float/2addr v0, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p1

    .line 13
    .line 14
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->delay:I

    .line 15
    :cond_0
    return-void
.end method

.method public setQuality(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sample:I

    .line 7
    return-void
.end method

.method public setRepeat(I)V
    .locals 0

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->repeat:I

    .line 5
    :cond_0
    return-void
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->firstFrame:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 12
    .line 13
    iput p2, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x140

    .line 19
    .line 20
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->width:I

    .line 21
    .line 22
    :cond_1
    if-ge p2, v0, :cond_2

    .line 23
    .line 24
    const/16 p1, 0xf0

    .line 25
    .line 26
    iput p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->height:I

    .line 27
    .line 28
    :cond_2
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->sizeSet:Z

    .line 29
    return-void
.end method

.method public setTransparent(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->transparent:Ljava/lang/Integer;

    .line 7
    return-void
.end method

.method public start(Ljava/io/OutputStream;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->closeStream:Z

    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    :try_start_0
    const-string/jumbo p1, "GIF89a"

    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    .line 4
    :catch_0
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    return v0
.end method

.method public start(Ljava/lang/String;)Z
    .locals 2

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->out:Ljava/io/OutputStream;

    .line 6
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->start(Ljava/io/OutputStream;)Z

    move-result p1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->closeStream:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/hpplay/glide/gifencoder/AnimatedGifEncoder;->started:Z

    return p1
.end method
