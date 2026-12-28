.class Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/danmaku/ijk/media/player/ExoMediaPlayer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onIsLoadingChanged(Z)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$000(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)Lcom/google/android/exoplayer2/SimpleExoPlayer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getBufferedPercentage()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$000(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)Lcom/google/android/exoplayer2/SimpleExoPlayer;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getBufferedPosition()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(IJ)V

    .line 26
    :cond_0
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    const/16 v1, 0x2be

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$100(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$102(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)Z

    .line 27
    .line 28
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$300(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)V

    .line 38
    .line 39
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$100(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$102(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)Z

    .line 57
    .line 58
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$200(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$202(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)Z

    .line 75
    .line 76
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 83
    .line 84
    const/16 v0, 0x2bd

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 88
    .line 89
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 90
    const/4 v0, 0x1

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$102(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)Z

    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 3
    .line 4
    iget v1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->rendererFormatSupport:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 10
    .line 11
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer$1;->this$0:Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->access$300(Ltv/danmaku/ijk/media/player/ExoMediaPlayer;Z)V

    .line 16
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)V
    .locals 0

    return-void
.end method
