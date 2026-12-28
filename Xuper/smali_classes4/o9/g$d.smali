.class public final Lo9/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lokio/BufferedSink;

.field public final b:Z

.field public final c:Lokio/Buffer;

.field public final d:Lo9/f$b;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 6
    .line 7
    iput-boolean p2, p0, Lo9/g$d;->b:Z

    .line 8
    .line 9
    new-instance p1, Lokio/Buffer;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lo9/g$d;->c:Lokio/Buffer;

    .line 15
    .line 16
    new-instance p2, Lo9/f$b;

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1}, Lo9/f$b;-><init>(Lokio/Buffer;)V

    .line 20
    .line 21
    iput-object p2, p0, Lo9/g$d;->d:Lo9/f$b;

    .line 22
    .line 23
    const/16 p1, 0x4000

    .line 24
    .line 25
    iput p1, p0, Lo9/g$d;->e:I

    .line 26
    return-void
.end method


# virtual methods
.method public declared-synchronized C(Lo9/i;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo9/g$d;->e:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lo9/i;->c(I)I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lo9/g$d;->e:I

    .line 14
    const/4 p1, 0x4

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v1, p1, v0}, Lo9/g$d;->b(IIBB)V

    .line 20
    .line 21
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 29
    .line 30
    const-string/jumbo v0, "closed"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public declared-synchronized L(Lo9/i;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lo9/i;->f()I

    .line 9
    move-result v0

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v1}, Lo9/g$d;->b(IIBB)V

    .line 17
    .line 18
    :goto_0
    const/16 v0, 0xa

    .line 19
    .line 20
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lo9/i;->d(I)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    goto :goto_2

    .line 28
    .line 29
    :cond_0
    if-ne v1, v2, :cond_1

    .line 30
    const/4 v0, 0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x7

    .line 33
    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    .line 39
    :goto_1
    iget-object v3, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v0}, Lokio/BufferedSink;->writeShort(I)Lokio/BufferedSink;

    .line 43
    .line 44
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lo9/i;->a(I)I

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 52
    .line 53
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    .line 63
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 64
    .line 65
    const-string/jumbo v0, "closed"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    goto :goto_4

    .line 73
    :goto_3
    throw p1

    .line 74
    :goto_4
    goto :goto_3
.end method

.method public declared-synchronized M(ZZIILjava/util/List;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-boolean p2, p0, Lo9/g$d;->f:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3, p5}, Lo9/g$d;->d(ZILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 15
    .line 16
    const-string/jumbo p2, "closed"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 28
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public a(IBLokio/Buffer;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p4, v0, p2}, Lo9/g$d;->b(IIBB)V

    .line 5
    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 9
    int-to-long v0, p4

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p3, v0, v1}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 13
    :cond_0
    return-void
.end method

.method public b(IIBB)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo9/g;->d()Ljava/util/logging/Logger;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo9/g;->d()Ljava/util/logging/Logger;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, p2, p3, p4}, Lo9/g$b;->b(ZIIBB)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lo9/g$d;->e:I

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-gt p2, v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    and-int/2addr v0, p1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2}, Lo9/g;->i(Lokio/BufferedSink;I)V

    .line 40
    .line 41
    iget-object p2, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 42
    .line 43
    and-int/lit16 p3, p3, 0xff

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 47
    .line 48
    iget-object p2, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 49
    .line 50
    and-int/lit16 p3, p4, 0xff

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p3}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 54
    .line 55
    iget-object p2, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 56
    .line 57
    .line 58
    const p3, 0x7fffffff

    .line 59
    and-int/2addr p1, p3

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 63
    return-void

    .line 64
    .line 65
    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    aput-object p1, p2, v1

    .line 72
    .line 73
    const-string/jumbo p1, "reserved bit set: %s"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lo9/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_2
    const/4 p1, 0x2

    .line 80
    .line 81
    new-array p1, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p3

    .line 86
    .line 87
    aput-object p3, p1, v1

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    aput-object p2, p1, v2

    .line 94
    .line 95
    const-string/jumbo p2, "FRAME_SIZE_ERROR length > %d: %d"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lo9/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 99
    move-result-object p1

    .line 100
    throw p1
.end method

.method public declared-synchronized c(ILo9/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p2, Lo9/a;->a:I

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0, v1}, Lo9/g$d;->b(IIBB)V

    .line 17
    .line 18
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 19
    .line 20
    iget p2, p2, Lo9/a;->a:I

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 24
    .line 25
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 36
    throw p1

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    const-string/jumbo p2, "closed"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lo9/g$d;->f:Z

    .line 5
    .line 6
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lokio/Sink;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized connectionPreface()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lo9/g$d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lo9/g;->d()Ljava/util/logging/Logger;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lo9/g;->d()Ljava/util/logging/Logger;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string/jumbo v1, ">> CONNECTION %s"

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lo9/g;->c()Lokio/ByteString;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lo9/g;->c()Lokio/ByteString;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 64
    .line 65
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    .line 72
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string/jumbo v1, "closed"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public d(ZILjava/util/List;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lo9/g$d;->d:Lo9/f$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lo9/f$b;->e(Ljava/util/List;)V

    .line 10
    .line 11
    iget-object p3, p0, Lo9/g$d;->c:Lokio/Buffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Lokio/Buffer;->size()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iget p3, p0, Lo9/g$d;->e:I

    .line 18
    int-to-long v2, p3

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v2

    .line 23
    long-to-int p3, v2

    .line 24
    int-to-long v2, p3

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    or-int/lit8 p1, v4, 0x1

    .line 36
    int-to-byte v4, p1

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p3, p1, v4}, Lo9/g$d;->b(IIBB)V

    .line 41
    .line 42
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 43
    .line 44
    iget-object p3, p0, Lo9/g$d;->c:Lokio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p3, v2, v3}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    sub-long/2addr v0, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, v0, v1}, Lo9/g$d;->f(IJ)V

    .line 56
    :cond_2
    return-void

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    const-string/jumbo p2, "closed"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1
.end method

.method public declared-synchronized data(ZILokio/Buffer;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    int-to-byte p1, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1, p3, p4}, Lo9/g$d;->a(IBLokio/Buffer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string/jumbo p2, "closed"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    .line 2
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p2, v0

    .line 5
    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lo9/g$d;->e:I

    .line 9
    int-to-long v2, v2

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    move-result-wide v2

    .line 14
    long-to-int v3, v2

    .line 15
    int-to-long v4, v3

    .line 16
    sub-long/2addr p2, v4

    .line 17
    .line 18
    cmp-long v2, p2, v0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_1
    const/16 v1, 0x9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v3, v1, v0}, Lo9/g$d;->b(IIBB)V

    .line 29
    .line 30
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 31
    .line 32
    iget-object v1, p0, Lo9/g$d;->c:Lokio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v4, v5}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 15
    .line 16
    const-string/jumbo v1, "closed"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public maxDataLength()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lo9/g$d;->e:I

    .line 3
    return v0
.end method

.method public declared-synchronized n(ILo9/a;[B)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p2, Lo9/a;->a:I

    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    array-length v0, p3

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x8

    .line 15
    const/4 v1, 0x7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v0, v1, v2}, Lo9/g$d;->b(IIBB)V

    .line 19
    .line 20
    iget-object v0, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 24
    .line 25
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 26
    .line 27
    iget p2, p2, Lo9/a;->a:I

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 31
    array-length p1, p3

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p3}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    :try_start_1
    const-string/jumbo p1, "errorCode.httpCode == -1"

    .line 48
    .line 49
    new-array p2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lo9/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    .line 56
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string/jumbo p2, "closed"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public declared-synchronized ping(ZII)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    .line 13
    :goto_0
    const/16 v1, 0x8

    .line 14
    const/4 v2, 0x6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Lo9/g$d;->b(IIBB)V

    .line 18
    .line 19
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 23
    .line 24
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p3}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 28
    .line 29
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    const-string/jumbo p2, "closed"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public declared-synchronized windowUpdate(IJ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lo9/g$d;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    cmp-long v3, p2, v0

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x7fffffff

    .line 16
    .line 17
    cmp-long v3, p2, v0

    .line 18
    .line 19
    if-gtz v3, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1, v2}, Lo9/g$d;->b(IIBB)V

    .line 26
    .line 27
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 28
    long-to-int p3, p2

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p3}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    .line 32
    .line 33
    iget-object p1, p0, Lo9/g$d;->a:Lokio/BufferedSink;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    :try_start_1
    const-string/jumbo p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    aput-object p2, v0, v2

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lo9/g;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string/jumbo p2, "closed"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method
