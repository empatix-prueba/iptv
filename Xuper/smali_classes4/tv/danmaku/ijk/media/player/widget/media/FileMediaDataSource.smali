.class public Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;


# instance fields
.field private mFile:Ljava/io/RandomAccessFile;

.field private mFileSize:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string/jumbo v1, "r"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFileSize:J

    .line 19
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFileSize:J

    .line 5
    .line 6
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 15
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFileSize:J

    .line 3
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 2

    .line 1
    .line 2
    iget-object p4, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    cmp-long p4, v0, p1

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-object p4, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    if-nez p5, :cond_1

    .line 19
    return p1

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;->mFile:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3, p1, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method
