.class public Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream$InvalidMarkException;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BufferedIs"


# instance fields
.field private volatile buf:[B

.field private count:I

.field private marklimit:I

.field private markpos:I

.field private pos:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    const/4 p1, -0x1

    .line 5
    .line 6
    iput p1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    array-length p1, p2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo p2, "buffer is null or empty"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method private fillbuf(Ljava/io/InputStream;[B)I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    .line 6
    if-eq v0, v2, :cond_6

    .line 7
    .line 8
    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 9
    sub-int/2addr v3, v0

    .line 10
    .line 11
    iget v4, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->marklimit:I

    .line 12
    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    goto :goto_3

    .line 15
    .line 16
    :cond_0
    if-nez v0, :cond_3

    .line 17
    array-length v2, p2

    .line 18
    .line 19
    if-le v4, v2, :cond_3

    .line 20
    .line 21
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 22
    array-length v3, p2

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    array-length v0, p2

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-le v0, v4, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v0

    .line 32
    .line 33
    :goto_0
    const-string/jumbo v0, "BufferedIs"

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v2, "allocate buffer of length: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    :cond_2
    new-array v0, v4, [B

    .line 56
    array-length v2, p2

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    iput-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 62
    move-object p2, v0

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_3
    if-lez v0, :cond_4

    .line 66
    array-length v2, p2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 73
    .line 74
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 75
    sub-int/2addr v0, v2

    .line 76
    .line 77
    iput v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 78
    .line 79
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 80
    .line 81
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 82
    array-length v1, p2

    .line 83
    sub-int/2addr v1, v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 87
    move-result p1

    .line 88
    .line 89
    iget p2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 90
    .line 91
    if-gtz p1, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    add-int/2addr p2, p1

    .line 94
    .line 95
    :goto_2
    iput p2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 96
    return p1

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_3
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 100
    move-result p1

    .line 101
    .line 102
    if-lez p1, :cond_7

    .line 103
    .line 104
    iput v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 105
    .line 106
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 107
    .line 108
    iput p1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 109
    :cond_7
    return p1
.end method

.method private static streamClosed()Ljava/io/IOException;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/IOException;

    .line 3
    .line 4
    const-string/jumbo v1, "BufferedInputStream is closed"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public declared-synchronized available()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 12
    .line 13
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 14
    sub-int/2addr v1, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    add-int/2addr v1, v0

    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    .line 25
    move-result-object v0

    .line 26
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 4
    .line 5
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 13
    :cond_0
    return-void
.end method

.method public declared-synchronized fixMarkLimit()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 4
    array-length v0, v0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->marklimit:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->marklimit:I

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    move-result p1

    .line 8
    .line 9
    iput p1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->marklimit:I

    .line 10
    .line 11
    iget p1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 12
    .line 13
    iput p1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized read()I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 3
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    invoke-direct {p0, v1, v0}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->fillbuf(Ljava/io/InputStream;[B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v4, :cond_0

    .line 4
    monitor-exit p0

    return v4

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    if-eq v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 8
    :cond_2
    :goto_0
    iget v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_3

    add-int/lit8 v1, v2, 0x1

    .line 9
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    aget-byte v0, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    .line 10
    :cond_3
    monitor-exit p0

    return v4

    .line 11
    :cond_4
    :try_start_2
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 6

    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_10

    if-nez p3, :cond_0

    .line 13
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_f

    .line 15
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    if-ge v2, v3, :cond_4

    sub-int v4, v3, v2

    if-lt v4, p3, :cond_1

    move v3, p3

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v2

    .line 16
    :goto_0
    invoke-static {v0, v2, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    if-eq v3, p3, :cond_3

    .line 18
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p2, v3

    sub-int v2, p3, v3

    goto :goto_2

    .line 19
    :cond_3
    :goto_1
    monitor-exit p0

    return v3

    :cond_4
    move v2, p3

    .line 20
    :goto_2
    :try_start_2
    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    array-length v3, v0

    if-lt v2, v3, :cond_6

    .line 21
    invoke-virtual {v1, p1, p2, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v4, :cond_c

    if-ne v2, p3, :cond_5

    goto :goto_3

    :cond_5
    sub-int v4, p3, v2

    .line 22
    :goto_3
    monitor-exit p0

    return v4

    .line 23
    :cond_6
    :try_start_3
    invoke-direct {p0, v1, v0}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->fillbuf(Ljava/io/InputStream;[B)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v4, :cond_8

    if-ne v2, p3, :cond_7

    goto :goto_4

    :cond_7
    sub-int v4, p3, v2

    .line 24
    :goto_4
    monitor-exit p0

    return v4

    .line 25
    :cond_8
    :try_start_4
    iget-object v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    if-eq v0, v3, :cond_a

    .line 26
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    if-eqz v0, :cond_9

    goto :goto_5

    .line 27
    :cond_9
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 28
    :cond_a
    :goto_5
    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    iget v4, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    sub-int v5, v3, v4

    if-lt v5, v2, :cond_b

    move v3, v2

    goto :goto_6

    :cond_b
    sub-int/2addr v3, v4

    .line 29
    :goto_6
    invoke-static {v0, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget v4, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    sub-int/2addr v2, v3

    if-nez v2, :cond_d

    .line 31
    monitor-exit p0

    return p3

    .line 32
    :cond_d
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v4, :cond_e

    sub-int/2addr p3, v2

    .line 33
    monitor-exit p0

    return p3

    :cond_e
    add-int/2addr p2, v3

    goto :goto_2

    .line 34
    :cond_f
    :try_start_6
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 35
    :cond_10
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_8

    :goto_7
    throw p1

    :goto_8
    goto :goto_7
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream$InvalidMarkException;

    .line 17
    .line 18
    const-string/jumbo v1, "Mark has been invalidated"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream$InvalidMarkException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string/jumbo v1, "Stream is closed"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized skip(J)J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->buf:[B

    .line 4
    .line 5
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    return-wide p1

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    :try_start_1
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 22
    .line 23
    iget v3, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 24
    .line 25
    sub-int v4, v2, v3

    .line 26
    int-to-long v4, v4

    .line 27
    .line 28
    cmp-long v6, v4, p1

    .line 29
    .line 30
    if-ltz v6, :cond_1

    .line 31
    int-to-long v0, v3

    .line 32
    add-long/2addr v0, p1

    .line 33
    long-to-int v1, v0

    .line 34
    .line 35
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-wide p1

    .line 38
    .line 39
    :cond_1
    sub-int v3, v2, v3

    .line 40
    int-to-long v3, v3

    .line 41
    .line 42
    :try_start_2
    iput v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 43
    .line 44
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->markpos:I

    .line 45
    const/4 v5, -0x1

    .line 46
    .line 47
    if-eq v2, v5, :cond_4

    .line 48
    .line 49
    iget v2, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->marklimit:I

    .line 50
    int-to-long v6, v2

    .line 51
    .line 52
    cmp-long v2, p1, v6

    .line 53
    .line 54
    if-gtz v2, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->fillbuf(Ljava/io/InputStream;[B)I

    .line 58
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    if-ne v0, v5, :cond_2

    .line 61
    monitor-exit p0

    .line 62
    return-wide v3

    .line 63
    .line 64
    :cond_2
    :try_start_3
    iget v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->count:I

    .line 65
    .line 66
    iget v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I

    .line 67
    .line 68
    sub-int v2, v0, v1

    .line 69
    int-to-long v5, v2

    .line 70
    .line 71
    sub-long v7, p1, v3

    .line 72
    .line 73
    cmp-long v2, v5, v7

    .line 74
    .line 75
    if-ltz v2, :cond_3

    .line 76
    int-to-long v0, v1

    .line 77
    add-long/2addr v0, v7

    .line 78
    long-to-int v1, v0

    .line 79
    .line 80
    iput v1, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    return-wide p1

    .line 83
    :cond_3
    int-to-long p1, v0

    .line 84
    add-long/2addr v3, p1

    .line 85
    int-to-long p1, v1

    .line 86
    sub-long/2addr v3, p1

    .line 87
    .line 88
    :try_start_4
    iput v0, p0, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->pos:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-wide v3

    .line 91
    :cond_4
    sub-long/2addr p1, v3

    .line 92
    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v1, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 95
    move-result-wide p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    add-long/2addr v3, p1

    .line 97
    monitor-exit p0

    .line 98
    return-wide v3

    .line 99
    .line 100
    .line 101
    :cond_5
    :try_start_6
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    .line 102
    move-result-object p1

    .line 103
    throw p1

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {}, Lcom/hpplay/glide/load/resource/bitmap/RecyclableBufferedInputStream;->streamClosed()Ljava/io/IOException;

    .line 107
    move-result-object p1

    .line 108
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit p0

    .line 111
    throw p1
.end method
