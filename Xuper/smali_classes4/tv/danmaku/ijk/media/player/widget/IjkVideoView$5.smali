.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "Error: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v0, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 29
    const/4 v0, -0x1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$502(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 33
    .line 34
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1202(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 38
    .line 39
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IMediaController;->hide()V

    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iget-object v1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    return v0

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$5;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 88
    return v0
.end method
