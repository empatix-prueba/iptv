.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/danmaku/ijk/media/player/widget/IjkVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 6
    move-result p3

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$002(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 10
    .line 11
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 15
    move-result p3

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$102(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 19
    .line 20
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    .line 24
    move-result p3

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$202(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 28
    .line 29
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    .line 33
    move-result p1

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$302(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 37
    .line 38
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 72
    move-result p2

    .line 73
    .line 74
    iget-object p3, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 78
    move-result p3

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2, p3}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->setVideoSize(II)V

    .line 82
    .line 83
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 93
    move-result p2

    .line 94
    .line 95
    iget-object p3, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$300(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 99
    move-result p3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 103
    .line 104
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$1;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 108
    :cond_1
    return-void
.end method
