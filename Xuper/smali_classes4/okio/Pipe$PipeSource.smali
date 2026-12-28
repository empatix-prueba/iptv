.class final Lokio/Pipe$PipeSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Pipe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PipeSource"
.end annotation


# instance fields
.field final synthetic this$0:Lokio/Pipe;

.field final timeout:Lokio/Timeout;


# direct methods
.method public constructor <init>(Lokio/Pipe;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lokio/Timeout;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lokio/Timeout;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lokio/Pipe$PipeSource;->timeout:Lokio/Timeout;

    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 3
    .line 4
    iget-object v0, v0, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    iput-boolean v2, v1, Lokio/Pipe;->sourceClosed:Z

    .line 11
    .line 12
    iget-object v1, v1, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public read(Lokio/Buffer;J)J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 3
    .line 4
    iget-object v0, v0, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 8
    .line 9
    iget-boolean v1, v1, Lokio/Pipe;->sourceClosed:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 14
    .line 15
    iget-object v1, v1, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 28
    .line 29
    iget-boolean v2, v1, Lokio/Pipe;->sinkClosed:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    .line 34
    const-wide/16 p1, -0x1

    .line 35
    return-wide p1

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lokio/Pipe$PipeSource;->timeout:Lokio/Timeout;

    .line 38
    .line 39
    iget-object v1, v1, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lokio/Timeout;->waitUntilNotified(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 46
    .line 47
    iget-object v1, v1, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 51
    move-result-wide p1

    .line 52
    .line 53
    iget-object p3, p0, Lokio/Pipe$PipeSource;->this$0:Lokio/Pipe;

    .line 54
    .line 55
    iget-object p3, p3, Lokio/Pipe;->buffer:Lokio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    .line 59
    monitor-exit v0

    .line 60
    return-wide p1

    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo p2, "closed"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    throw p1

    .line 73
    :goto_2
    goto :goto_1
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lokio/Pipe$PipeSource;->timeout:Lokio/Timeout;

    .line 3
    return-object v0
.end method
