.class Lcom/hpplay/glide/gifencoder/LZWEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final BITS:I = 0xc

.field private static final EOF:I = -0x1

.field static final HSIZE:I = 0x138b


# instance fields
.field ClearCode:I

.field EOFCode:I

.field a_count:I

.field accum:[B

.field clear_flg:Z

.field codetab:[I

.field private curPixel:I

.field cur_accum:I

.field cur_bits:I

.field free_ent:I

.field g_init_bits:I

.field hsize:I

.field htab:[I

.field private imgH:I

.field private imgW:I

.field private initCodeSize:I

.field masks:[I

.field maxbits:I

.field maxcode:I

.field maxmaxcode:I

.field n_bits:I

.field private pixAry:[B

.field private remaining:I


# direct methods
.method public constructor <init>(II[BI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxbits:I

    .line 8
    .line 9
    const/16 v0, 0x1000

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxmaxcode:I

    .line 12
    .line 13
    const/16 v0, 0x138b

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->htab:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->codetab:[I

    .line 22
    .line 23
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->hsize:I

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 31
    .line 32
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->masks:[I

    .line 42
    .line 43
    const/16 v0, 0x100

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    iput-object v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->accum:[B

    .line 48
    .line 49
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->imgW:I

    .line 50
    .line 51
    iput p2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->imgH:I

    .line 52
    .line 53
    iput-object p3, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->pixAry:[B

    .line 54
    const/4 p1, 0x2

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result p1

    .line 59
    .line 60
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->initCodeSize:I

    .line 61
    return-void

    .line 62
    nop

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data
.end method

.method private nextPixel()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->remaining:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->remaining:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->pixAry:[B

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->curPixel:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->curPixel:I

    .line 19
    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    return v0
.end method


# virtual methods
.method public final MAXCODE(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    return p1
.end method

.method public char_out(BLjava/io/OutputStream;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->accum:[B

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 9
    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    const/16 p1, 0xfe

    .line 13
    .line 14
    if-lt v2, p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->flush_char(Ljava/io/OutputStream;)V

    .line 18
    :cond_0
    return-void
.end method

.method public cl_block(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->hsize:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cl_hash(I)V

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->ClearCode:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    iput v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 18
    return-void
.end method

.method public cl_hash(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->htab:[I

    .line 6
    const/4 v2, -0x1

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public compress(ILjava/io/OutputStream;)V
    .locals 8

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->g_init_bits:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->n_bits:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->MAXCODE(I)I

    .line 11
    move-result v1

    .line 12
    .line 13
    iput v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxcode:I

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr p1, v1

    .line 16
    .line 17
    shl-int p1, v1, p1

    .line 18
    .line 19
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->ClearCode:I

    .line 20
    .line 21
    add-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->EOFCode:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 28
    .line 29
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->nextPixel()I

    .line 33
    move-result p1

    .line 34
    .line 35
    iget v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->hsize:I

    .line 36
    .line 37
    :goto_0
    const/high16 v3, 0x10000

    .line 38
    .line 39
    if-ge v2, v3, :cond_0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    mul-int/lit8 v2, v2, 0x2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    rsub-int/lit8 v0, v0, 0x8

    .line 47
    .line 48
    iget v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->hsize:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cl_hash(I)V

    .line 52
    .line 53
    iget v3, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->ClearCode:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-direct {p0}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->nextPixel()I

    .line 60
    move-result v3

    .line 61
    const/4 v4, -0x1

    .line 62
    .line 63
    if-eq v3, v4, :cond_7

    .line 64
    .line 65
    iget v4, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxbits:I

    .line 66
    .line 67
    shl-int v4, v3, v4

    .line 68
    add-int/2addr v4, p1

    .line 69
    .line 70
    shl-int v5, v3, v0

    .line 71
    xor-int/2addr v5, p1

    .line 72
    .line 73
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->htab:[I

    .line 74
    .line 75
    aget v6, v6, v5

    .line 76
    .line 77
    if-ne v6, v4, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->codetab:[I

    .line 80
    .line 81
    aget p1, p1, v5

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    if-ltz v6, :cond_5

    .line 85
    .line 86
    sub-int v6, v2, v5

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    const/4 v6, 0x1

    .line 90
    :cond_2
    sub-int/2addr v5, v6

    .line 91
    .line 92
    if-gez v5, :cond_3

    .line 93
    add-int/2addr v5, v2

    .line 94
    .line 95
    :cond_3
    iget-object v7, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->htab:[I

    .line 96
    .line 97
    aget v7, v7, v5

    .line 98
    .line 99
    if-ne v7, v4, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->codetab:[I

    .line 102
    .line 103
    aget p1, p1, v5

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_4
    if-gez v7, :cond_2

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 110
    .line 111
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 112
    .line 113
    iget v6, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxmaxcode:I

    .line 114
    .line 115
    if-ge p1, v6, :cond_6

    .line 116
    .line 117
    iget-object v6, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->codetab:[I

    .line 118
    .line 119
    add-int/lit8 v7, p1, 0x1

    .line 120
    .line 121
    iput v7, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 122
    .line 123
    aput p1, v6, v5

    .line 124
    .line 125
    iget-object p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->htab:[I

    .line 126
    .line 127
    aput v4, p1, v5

    .line 128
    goto :goto_2

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cl_block(Ljava/io/OutputStream;)V

    .line 132
    :goto_2
    move p1, v3

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 137
    .line 138
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->EOFCode:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 142
    return-void
.end method

.method public encode(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->initCodeSize:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->imgW:I

    .line 8
    .line 9
    iget v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->imgH:I

    .line 10
    .line 11
    mul-int v0, v0, v1

    .line 12
    .line 13
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->remaining:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->curPixel:I

    .line 17
    .line 18
    iget v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->initCodeSize:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->compress(ILjava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    return-void
.end method

.method public flush_char(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->accum:[B

    .line 10
    .line 11
    iget v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    iput v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->a_count:I

    .line 18
    :cond_0
    return-void
.end method

.method public output(ILjava/io/OutputStream;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->masks:[I

    .line 5
    .line 6
    iget v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 7
    .line 8
    aget v1, v1, v2

    .line 9
    and-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    shl-int v1, p1, v2

    .line 16
    or-int/2addr v0, v1

    .line 17
    .line 18
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 22
    .line 23
    :goto_0
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->n_bits:I

    .line 24
    add-int/2addr v2, v0

    .line 25
    .line 26
    iput v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 27
    .line 28
    :goto_1
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    int-to-byte v0, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->char_out(BLjava/io/OutputStream;)V

    .line 41
    .line 42
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 43
    shr-int/2addr v0, v1

    .line 44
    .line 45
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 46
    .line 47
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 48
    sub-int/2addr v0, v1

    .line 49
    .line 50
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->free_ent:I

    .line 54
    .line 55
    iget v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxcode:I

    .line 56
    .line 57
    if-gt v0, v2, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_2
    iget-boolean v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->g_init_bits:I

    .line 68
    .line 69
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->n_bits:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->MAXCODE(I)I

    .line 73
    move-result v0

    .line 74
    .line 75
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxcode:I

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->clear_flg:Z

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_3
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->n_bits:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->n_bits:I

    .line 86
    .line 87
    iget v2, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxbits:I

    .line 88
    .line 89
    if-ne v0, v2, :cond_4

    .line 90
    .line 91
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxmaxcode:I

    .line 92
    .line 93
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxcode:I

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->MAXCODE(I)I

    .line 98
    move-result v0

    .line 99
    .line 100
    iput v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->maxcode:I

    .line 101
    .line 102
    :cond_5
    :goto_2
    iget v0, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->EOFCode:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    :goto_3
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 107
    .line 108
    if-lez p1, :cond_6

    .line 109
    .line 110
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 111
    .line 112
    and-int/lit16 p1, p1, 0xff

    .line 113
    int-to-byte p1, p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->char_out(BLjava/io/OutputStream;)V

    .line 117
    .line 118
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 119
    shr-int/2addr p1, v1

    .line 120
    .line 121
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_accum:I

    .line 122
    .line 123
    iget p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 124
    sub-int/2addr p1, v1

    .line 125
    .line 126
    iput p1, p0, Lcom/hpplay/glide/gifencoder/LZWEncoder;->cur_bits:I

    .line 127
    goto :goto_3

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0, p2}, Lcom/hpplay/glide/gifencoder/LZWEncoder;->flush_char(Ljava/io/OutputStream;)V

    .line 131
    :cond_7
    return-void
.end method
