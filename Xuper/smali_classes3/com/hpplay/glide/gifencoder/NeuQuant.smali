.class Lcom/hpplay/glide/gifencoder/NeuQuant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final alphabiasshift:I = 0xa

.field protected static final alpharadbias:I = 0x40000

.field protected static final alpharadbshift:I = 0x12

.field protected static final beta:I = 0x40

.field protected static final betagamma:I = 0x10000

.field protected static final betashift:I = 0xa

.field protected static final gamma:I = 0x400

.field protected static final gammashift:I = 0xa

.field protected static final initalpha:I = 0x400

.field protected static final initrad:I = 0x20

.field protected static final initradius:I = 0x800

.field protected static final intbias:I = 0x10000

.field protected static final intbiasshift:I = 0x10

.field protected static final maxnetpos:I = 0xff

.field protected static final minpicturebytes:I = 0x5e5

.field protected static final ncycles:I = 0x64

.field protected static final netbiasshift:I = 0x4

.field protected static final netsize:I = 0x100

.field protected static final prime1:I = 0x1f3

.field protected static final prime2:I = 0x1eb

.field protected static final prime3:I = 0x1e7

.field protected static final prime4:I = 0x1f7

.field protected static final radbias:I = 0x100

.field protected static final radbiasshift:I = 0x8

.field protected static final radiusbias:I = 0x40

.field protected static final radiusbiasshift:I = 0x6

.field protected static final radiusdec:I = 0x1e


# instance fields
.field protected alphadec:I

.field protected bias:[I

.field protected freq:[I

.field protected lengthcount:I

.field protected netindex:[I

.field protected network:[[I

.field protected radpower:[I

.field protected samplefac:I

.field protected thepicture:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->bias:[I

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->freq:[I

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->radpower:[I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->thepicture:[B

    .line 26
    .line 27
    iput p2, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->lengthcount:I

    .line 28
    .line 29
    iput p3, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->samplefac:I

    .line 30
    .line 31
    new-array p1, v0, [[I

    .line 32
    .line 33
    iput-object p1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    .line 37
    :goto_0
    if-ge p2, v0, :cond_0

    .line 38
    .line 39
    iget-object p3, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 40
    const/4 v1, 0x4

    .line 41
    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    aput-object v1, p3, p2

    .line 45
    .line 46
    shl-int/lit8 p3, p2, 0xc

    .line 47
    div-int/2addr p3, v0

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    aput p3, v1, v2

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    aput p3, v1, v2

    .line 54
    .line 55
    aput p3, v1, p1

    .line 56
    .line 57
    iget-object p3, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->freq:[I

    .line 58
    .line 59
    aput v0, p3, p2

    .line 60
    .line 61
    iget-object p3, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->bias:[I

    .line 62
    .line 63
    aput p1, p3, p2

    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public alterneigh(IIIII)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    sub-int v1, p2, p1

    .line 4
    const/4 v2, -0x1

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    :cond_0
    add-int v2, p2, p1

    .line 10
    .line 11
    const/16 v3, 0x100

    .line 12
    .line 13
    if-le v2, v3, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v3, p2, 0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    add-int/lit8 v5, p2, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    .line 23
    :goto_0
    if-lt v3, v2, :cond_3

    .line 24
    .line 25
    if-le v5, v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    return-void

    .line 28
    .line 29
    :cond_3
    :goto_1
    iget-object v7, v0, Lcom/hpplay/glide/gifencoder/NeuQuant;->radpower:[I

    .line 30
    .line 31
    add-int/lit8 v8, v6, 0x1

    .line 32
    .line 33
    aget v6, v7, v6

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    .line 37
    const/high16 v10, 0x40000

    .line 38
    .line 39
    if-ge v3, v2, :cond_4

    .line 40
    .line 41
    iget-object v11, v0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 42
    .line 43
    add-int/lit8 v12, v3, 0x1

    .line 44
    .line 45
    aget-object v3, v11, v3

    .line 46
    .line 47
    :try_start_0
    aget v11, v3, v9

    .line 48
    .line 49
    sub-int v13, v11, p3

    .line 50
    .line 51
    mul-int v13, v13, v6

    .line 52
    div-int/2addr v13, v10

    .line 53
    sub-int/2addr v11, v13

    .line 54
    .line 55
    aput v11, v3, v9

    .line 56
    .line 57
    aget v11, v3, v4

    .line 58
    .line 59
    sub-int v13, v11, p4

    .line 60
    .line 61
    mul-int v13, v13, v6

    .line 62
    div-int/2addr v13, v10

    .line 63
    sub-int/2addr v11, v13

    .line 64
    .line 65
    aput v11, v3, v4

    .line 66
    .line 67
    aget v11, v3, v7

    .line 68
    .line 69
    sub-int v13, v11, p5

    .line 70
    .line 71
    mul-int v13, v13, v6

    .line 72
    div-int/2addr v13, v10

    .line 73
    sub-int/2addr v11, v13

    .line 74
    .line 75
    aput v11, v3, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    nop

    .line 78
    :goto_2
    move v3, v12

    .line 79
    .line 80
    :cond_4
    if-le v5, v1, :cond_5

    .line 81
    .line 82
    iget-object v11, v0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 83
    .line 84
    add-int/lit8 v12, v5, -0x1

    .line 85
    .line 86
    aget-object v5, v11, v5

    .line 87
    .line 88
    :try_start_1
    aget v11, v5, v9

    .line 89
    .line 90
    sub-int v13, v11, p3

    .line 91
    .line 92
    mul-int v13, v13, v6

    .line 93
    div-int/2addr v13, v10

    .line 94
    sub-int/2addr v11, v13

    .line 95
    .line 96
    aput v11, v5, v9

    .line 97
    .line 98
    aget v9, v5, v4

    .line 99
    .line 100
    sub-int v11, v9, p4

    .line 101
    .line 102
    mul-int v11, v11, v6

    .line 103
    div-int/2addr v11, v10

    .line 104
    sub-int/2addr v9, v11

    .line 105
    .line 106
    aput v9, v5, v4

    .line 107
    .line 108
    aget v9, v5, v7

    .line 109
    .line 110
    sub-int v11, v9, p5

    .line 111
    .line 112
    mul-int v6, v6, v11

    .line 113
    div-int/2addr v6, v10

    .line 114
    sub-int/2addr v9, v6

    .line 115
    .line 116
    aput v9, v5, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    nop

    .line 119
    :goto_3
    move v6, v8

    .line 120
    move v5, v12

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v6, v8

    .line 123
    goto :goto_0
.end method

.method public altersingle(IIIII)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 3
    .line 4
    aget-object p2, v0, p2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget v1, p2, v0

    .line 8
    .line 9
    sub-int p3, v1, p3

    .line 10
    .line 11
    mul-int p3, p3, p1

    .line 12
    .line 13
    div-int/lit16 p3, p3, 0x400

    .line 14
    sub-int/2addr v1, p3

    .line 15
    .line 16
    aput v1, p2, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    .line 19
    aget v0, p2, p3

    .line 20
    .line 21
    sub-int p4, v0, p4

    .line 22
    .line 23
    mul-int p4, p4, p1

    .line 24
    .line 25
    div-int/lit16 p4, p4, 0x400

    .line 26
    sub-int/2addr v0, p4

    .line 27
    .line 28
    aput v0, p2, p3

    .line 29
    const/4 p3, 0x2

    .line 30
    .line 31
    aget p4, p2, p3

    .line 32
    .line 33
    sub-int p5, p4, p5

    .line 34
    .line 35
    mul-int p1, p1, p5

    .line 36
    .line 37
    div-int/lit16 p1, p1, 0x400

    .line 38
    sub-int/2addr p4, p1

    .line 39
    .line 40
    aput p4, p2, p3

    .line 41
    return-void
.end method

.method public colorMap()[B
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x300

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    new-array v2, v1, [I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v4, v1, :cond_0

    .line 13
    .line 14
    iget-object v5, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 15
    .line 16
    aget-object v5, v5, v4

    .line 17
    const/4 v6, 0x3

    .line 18
    .line 19
    aget v5, v5, v6

    .line 20
    .line 21
    aput v4, v2, v5

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    :goto_1
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    aget v6, v2, v4

    .line 31
    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 33
    .line 34
    iget-object v8, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 35
    .line 36
    aget-object v6, v8, v6

    .line 37
    .line 38
    aget v8, v6, v3

    .line 39
    int-to-byte v8, v8

    .line 40
    .line 41
    aput-byte v8, v0, v5

    .line 42
    .line 43
    add-int/lit8 v5, v7, 0x1

    .line 44
    const/4 v8, 0x1

    .line 45
    .line 46
    aget v8, v6, v8

    .line 47
    int-to-byte v8, v8

    .line 48
    .line 49
    aput-byte v8, v0, v7

    .line 50
    .line 51
    add-int/lit8 v7, v5, 0x1

    .line 52
    const/4 v8, 0x2

    .line 53
    .line 54
    aget v6, v6, v8

    .line 55
    int-to-byte v6, v6

    .line 56
    .line 57
    aput-byte v6, v0, v5

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    move v5, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v0
.end method

.method public contest(III)I
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    :goto_0
    const/16 v6, 0x100

    .line 14
    .line 15
    if-ge v5, v6, :cond_5

    .line 16
    .line 17
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 18
    .line 19
    aget-object v6, v6, v5

    .line 20
    .line 21
    aget v7, v6, v2

    .line 22
    sub-int/2addr v7, p1

    .line 23
    .line 24
    if-gez v7, :cond_0

    .line 25
    neg-int v7, v7

    .line 26
    :cond_0
    const/4 v8, 0x1

    .line 27
    .line 28
    aget v8, v6, v8

    .line 29
    sub-int/2addr v8, p2

    .line 30
    .line 31
    if-gez v8, :cond_1

    .line 32
    neg-int v8, v8

    .line 33
    :cond_1
    add-int/2addr v7, v8

    .line 34
    const/4 v8, 0x2

    .line 35
    .line 36
    aget v6, v6, v8

    .line 37
    sub-int/2addr v6, p3

    .line 38
    .line 39
    if-gez v6, :cond_2

    .line 40
    neg-int v6, v6

    .line 41
    :cond_2
    add-int/2addr v7, v6

    .line 42
    .line 43
    if-ge v7, v0, :cond_3

    .line 44
    move v3, v5

    .line 45
    move v0, v7

    .line 46
    .line 47
    :cond_3
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->bias:[I

    .line 48
    .line 49
    aget v8, v6, v5

    .line 50
    .line 51
    shr-int/lit8 v8, v8, 0xc

    .line 52
    sub-int/2addr v7, v8

    .line 53
    .line 54
    if-ge v7, v1, :cond_4

    .line 55
    move v4, v5

    .line 56
    move v1, v7

    .line 57
    .line 58
    :cond_4
    iget-object v7, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->freq:[I

    .line 59
    .line 60
    aget v8, v7, v5

    .line 61
    .line 62
    shr-int/lit8 v9, v8, 0xa

    .line 63
    sub-int/2addr v8, v9

    .line 64
    .line 65
    aput v8, v7, v5

    .line 66
    .line 67
    aget v7, v6, v5

    .line 68
    .line 69
    shl-int/lit8 v8, v9, 0xa

    .line 70
    add-int/2addr v7, v8

    .line 71
    .line 72
    aput v7, v6, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_5
    iget-object p1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->freq:[I

    .line 78
    .line 79
    aget p2, p1, v3

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x40

    .line 82
    .line 83
    aput p2, p1, v3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->bias:[I

    .line 86
    .line 87
    aget p2, p1, v3

    .line 88
    .line 89
    const/high16 p3, 0x10000

    .line 90
    sub-int/2addr p2, p3

    .line 91
    .line 92
    aput p2, p1, v3

    .line 93
    return v4
.end method

.method public inxbuild()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    :goto_0
    const/16 v4, 0x100

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    if-ge v1, v4, :cond_5

    .line 10
    .line 11
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 12
    .line 13
    aget-object v6, v6, v1

    .line 14
    .line 15
    aget v7, v6, v5

    .line 16
    .line 17
    add-int/lit8 v8, v1, 0x1

    .line 18
    move v10, v1

    .line 19
    move v9, v8

    .line 20
    .line 21
    :goto_1
    if-ge v9, v4, :cond_1

    .line 22
    .line 23
    iget-object v11, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 24
    .line 25
    aget-object v11, v11, v9

    .line 26
    .line 27
    aget v11, v11, v5

    .line 28
    .line 29
    if-ge v11, v7, :cond_0

    .line 30
    move v10, v9

    .line 31
    move v7, v11

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 37
    .line 38
    aget-object v4, v4, v10

    .line 39
    .line 40
    if-eq v1, v10, :cond_2

    .line 41
    .line 42
    aget v9, v4, v0

    .line 43
    .line 44
    aget v10, v6, v0

    .line 45
    .line 46
    aput v10, v4, v0

    .line 47
    .line 48
    aput v9, v6, v0

    .line 49
    .line 50
    aget v9, v4, v5

    .line 51
    .line 52
    aget v10, v6, v5

    .line 53
    .line 54
    aput v10, v4, v5

    .line 55
    .line 56
    aput v9, v6, v5

    .line 57
    const/4 v9, 0x2

    .line 58
    .line 59
    aget v10, v4, v9

    .line 60
    .line 61
    aget v11, v6, v9

    .line 62
    .line 63
    aput v11, v4, v9

    .line 64
    .line 65
    aput v10, v6, v9

    .line 66
    const/4 v9, 0x3

    .line 67
    .line 68
    aget v10, v4, v9

    .line 69
    .line 70
    aget v11, v6, v9

    .line 71
    .line 72
    aput v11, v4, v9

    .line 73
    .line 74
    aput v10, v6, v9

    .line 75
    .line 76
    :cond_2
    if-eq v7, v2, :cond_4

    .line 77
    .line 78
    iget-object v4, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 79
    add-int/2addr v3, v1

    .line 80
    shr-int/2addr v3, v5

    .line 81
    .line 82
    aput v3, v4, v2

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    if-ge v2, v7, :cond_3

    .line 87
    .line 88
    iget-object v3, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 89
    .line 90
    aput v1, v3, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v3, v1

    .line 93
    move v2, v7

    .line 94
    :cond_4
    move v1, v8

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 98
    .line 99
    const/16 v1, 0xff

    .line 100
    add-int/2addr v3, v1

    .line 101
    shr-int/2addr v3, v5

    .line 102
    .line 103
    aput v3, v0, v2

    .line 104
    add-int/2addr v2, v5

    .line 105
    .line 106
    :goto_3
    if-ge v2, v4, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 109
    .line 110
    aput v1, v0, v2

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    return-void
.end method

.method public learn()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    iget v7, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->lengthcount:I

    .line 5
    const/4 v8, 0x1

    .line 6
    .line 7
    const/16 v0, 0x5e5

    .line 8
    .line 9
    if-ge v7, v0, :cond_0

    .line 10
    .line 11
    iput v8, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->samplefac:I

    .line 12
    .line 13
    :cond_0
    iget v1, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->samplefac:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    const/4 v3, 0x3

    .line 17
    div-int/2addr v2, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1e

    .line 20
    .line 21
    iput v2, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->alphadec:I

    .line 22
    .line 23
    iget-object v9, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->thepicture:[B

    .line 24
    .line 25
    mul-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    div-int v10, v7, v1

    .line 28
    .line 29
    div-int/lit8 v1, v10, 0x64

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    :goto_0
    const/16 v4, 0x400

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-ge v2, v5, :cond_1

    .line 38
    .line 39
    iget-object v5, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->radpower:[I

    .line 40
    .line 41
    mul-int v12, v2, v2

    .line 42
    .line 43
    rsub-int v12, v12, 0x400

    .line 44
    .line 45
    mul-int/lit16 v12, v12, 0x100

    .line 46
    div-int/2addr v12, v4

    .line 47
    .line 48
    mul-int v4, v4, v12

    .line 49
    .line 50
    aput v4, v5, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget v2, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->lengthcount:I

    .line 56
    .line 57
    if-ge v2, v0, :cond_2

    .line 58
    const/4 v12, 0x3

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    rem-int/lit16 v3, v2, 0x1f3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v0, 0x5d9

    .line 66
    .line 67
    const/16 v12, 0x5d9

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    rem-int/lit16 v3, v2, 0x1eb

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x5c1

    .line 75
    .line 76
    const/16 v12, 0x5c1

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_4
    rem-int/lit16 v2, v2, 0x1e7

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/16 v0, 0x5b5

    .line 84
    .line 85
    const/16 v12, 0x5b5

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_5
    const/16 v12, 0x5e5

    .line 89
    .line 90
    :goto_1
    const/16 v0, 0x800

    .line 91
    move v14, v1

    .line 92
    const/4 v5, 0x0

    .line 93
    .line 94
    const/16 v13, 0x800

    .line 95
    .line 96
    const/16 v15, 0x400

    .line 97
    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    :cond_6
    :goto_2
    if-ge v5, v10, :cond_c

    .line 103
    .line 104
    add-int/lit8 v0, v17, 0x0

    .line 105
    .line 106
    aget-byte v0, v9, v0

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0xff

    .line 109
    .line 110
    shl-int/lit8 v4, v0, 0x4

    .line 111
    .line 112
    add-int/lit8 v0, v17, 0x1

    .line 113
    .line 114
    aget-byte v0, v9, v0

    .line 115
    .line 116
    and-int/lit16 v0, v0, 0xff

    .line 117
    .line 118
    shl-int/lit8 v3, v0, 0x4

    .line 119
    .line 120
    add-int/lit8 v0, v17, 0x2

    .line 121
    .line 122
    aget-byte v0, v9, v0

    .line 123
    .line 124
    and-int/lit16 v0, v0, 0xff

    .line 125
    .line 126
    shl-int/lit8 v2, v0, 0x4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4, v3, v2}, Lcom/hpplay/glide/gifencoder/NeuQuant;->contest(III)I

    .line 130
    move-result v18

    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    move v1, v15

    .line 134
    .line 135
    move/from16 v19, v2

    .line 136
    .line 137
    move/from16 v2, v18

    .line 138
    .line 139
    move/from16 v20, v3

    .line 140
    move v3, v4

    .line 141
    .line 142
    move/from16 v21, v4

    .line 143
    .line 144
    move/from16 v4, v20

    .line 145
    .line 146
    move/from16 v22, v5

    .line 147
    .line 148
    move/from16 v5, v19

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/glide/gifencoder/NeuQuant;->altersingle(IIIII)V

    .line 152
    .line 153
    if-eqz v16, :cond_7

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move/from16 v1, v16

    .line 158
    .line 159
    move/from16 v2, v18

    .line 160
    .line 161
    move/from16 v3, v21

    .line 162
    .line 163
    move/from16 v4, v20

    .line 164
    .line 165
    move/from16 v5, v19

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/glide/gifencoder/NeuQuant;->alterneigh(IIIII)V

    .line 169
    .line 170
    :cond_7
    add-int v0, v17, v12

    .line 171
    .line 172
    if-lt v0, v7, :cond_8

    .line 173
    .line 174
    iget v1, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->lengthcount:I

    .line 175
    sub-int/2addr v0, v1

    .line 176
    .line 177
    :cond_8
    move/from16 v17, v0

    .line 178
    .line 179
    add-int/lit8 v5, v22, 0x1

    .line 180
    .line 181
    if-nez v14, :cond_9

    .line 182
    const/4 v14, 0x1

    .line 183
    .line 184
    :cond_9
    rem-int v0, v5, v14

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget v0, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->alphadec:I

    .line 189
    .line 190
    div-int v0, v15, v0

    .line 191
    sub-int/2addr v15, v0

    .line 192
    .line 193
    div-int/lit8 v0, v13, 0x1e

    .line 194
    sub-int/2addr v13, v0

    .line 195
    .line 196
    shr-int/lit8 v0, v13, 0x6

    .line 197
    .line 198
    if-gt v0, v8, :cond_a

    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_a
    const/4 v1, 0x0

    .line 201
    .line 202
    :goto_3
    if-ge v1, v0, :cond_b

    .line 203
    .line 204
    iget-object v2, v6, Lcom/hpplay/glide/gifencoder/NeuQuant;->radpower:[I

    .line 205
    .line 206
    mul-int v3, v0, v0

    .line 207
    .line 208
    mul-int v4, v1, v1

    .line 209
    .line 210
    sub-int v4, v3, v4

    .line 211
    .line 212
    mul-int/lit16 v4, v4, 0x100

    .line 213
    div-int/2addr v4, v3

    .line 214
    .line 215
    mul-int v4, v4, v15

    .line 216
    .line 217
    aput v4, v2, v1

    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_b
    move/from16 v16, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_c
    return-void
.end method

.method public map(III)I
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->netindex:[I

    .line 3
    .line 4
    aget v0, v0, p2

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    .line 12
    :cond_0
    :goto_0
    const/16 v5, 0x100

    .line 13
    .line 14
    if-lt v0, v5, :cond_2

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return v4

    .line 19
    :cond_2
    :goto_1
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    .line 24
    if-ge v0, v5, :cond_7

    .line 25
    .line 26
    iget-object v10, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 27
    .line 28
    aget-object v10, v10, v0

    .line 29
    .line 30
    aget v11, v10, v9

    .line 31
    sub-int/2addr v11, p2

    .line 32
    .line 33
    if-lt v11, v2, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-gez v11, :cond_4

    .line 41
    neg-int v11, v11

    .line 42
    .line 43
    :cond_4
    aget v5, v10, v8

    .line 44
    sub-int/2addr v5, p1

    .line 45
    .line 46
    if-gez v5, :cond_5

    .line 47
    neg-int v5, v5

    .line 48
    :cond_5
    add-int/2addr v11, v5

    .line 49
    .line 50
    if-ge v11, v2, :cond_7

    .line 51
    .line 52
    aget v5, v10, v7

    .line 53
    sub-int/2addr v5, p3

    .line 54
    .line 55
    if-gez v5, :cond_6

    .line 56
    neg-int v5, v5

    .line 57
    :cond_6
    add-int/2addr v11, v5

    .line 58
    .line 59
    if-ge v11, v2, :cond_7

    .line 60
    .line 61
    aget v4, v10, v6

    .line 62
    move v2, v11

    .line 63
    .line 64
    :cond_7
    :goto_2
    if-ltz v1, :cond_0

    .line 65
    .line 66
    iget-object v5, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 67
    .line 68
    aget-object v5, v5, v1

    .line 69
    .line 70
    aget v9, v5, v9

    .line 71
    .line 72
    sub-int v9, p2, v9

    .line 73
    .line 74
    if-lt v9, v2, :cond_8

    .line 75
    const/4 v1, -0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    if-gez v9, :cond_9

    .line 81
    neg-int v9, v9

    .line 82
    .line 83
    :cond_9
    aget v8, v5, v8

    .line 84
    sub-int/2addr v8, p1

    .line 85
    .line 86
    if-gez v8, :cond_a

    .line 87
    neg-int v8, v8

    .line 88
    :cond_a
    add-int/2addr v9, v8

    .line 89
    .line 90
    if-ge v9, v2, :cond_0

    .line 91
    .line 92
    aget v7, v5, v7

    .line 93
    sub-int/2addr v7, p3

    .line 94
    .line 95
    if-gez v7, :cond_b

    .line 96
    neg-int v7, v7

    .line 97
    :cond_b
    add-int/2addr v7, v9

    .line 98
    .line 99
    if-ge v7, v2, :cond_0

    .line 100
    .line 101
    aget v4, v5, v6

    .line 102
    move v2, v7

    .line 103
    goto :goto_0
.end method

.method public process()[B
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/glide/gifencoder/NeuQuant;->learn()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hpplay/glide/gifencoder/NeuQuant;->unbiasnet()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hpplay/glide/gifencoder/NeuQuant;->inxbuild()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/hpplay/glide/gifencoder/NeuQuant;->colorMap()[B

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public unbiasnet()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v2, 0x100

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hpplay/glide/gifencoder/NeuQuant;->network:[[I

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    aget v3, v2, v0

    .line 13
    .line 14
    shr-int/lit8 v3, v3, 0x4

    .line 15
    .line 16
    aput v3, v2, v0

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    aget v4, v2, v3

    .line 20
    .line 21
    shr-int/lit8 v4, v4, 0x4

    .line 22
    .line 23
    aput v4, v2, v3

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    aget v4, v2, v3

    .line 27
    .line 28
    shr-int/lit8 v4, v4, 0x4

    .line 29
    .line 30
    aput v4, v2, v3

    .line 31
    const/4 v3, 0x3

    .line 32
    .line 33
    aput v1, v2, v3

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
