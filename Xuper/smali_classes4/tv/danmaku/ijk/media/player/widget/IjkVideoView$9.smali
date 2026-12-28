.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/widget/media/IRenderView$IRenderCallback;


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
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;III)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string/jumbo p2, "onSurfaceChanged: unmatched render callback\n"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1002(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 30
    .line 31
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p4}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1102(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 35
    .line 36
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x3

    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    .line 50
    :goto_0
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->shouldWaitForResize()Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 66
    move-result p2

    .line 67
    .line 68
    if-ne p2, p3, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 74
    move-result p2

    .line 75
    .line 76
    if-ne p2, p4, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    .line 80
    :cond_3
    :goto_1
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$900(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 96
    move-result p1

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$900(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->seekTo(I)V

    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->start()V

    .line 113
    :cond_5
    return-void
.end method

.method public onSurfaceCreated(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    iget-object p3, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    if-eq p2, p3, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string/jumbo p2, "onSurfaceCreated: unmatched render callback\n"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->surfaceCreated()V

    .line 30
    .line 31
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1902(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;

    .line 35
    .line 36
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p3, p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$2000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;Ltv/danmaku/ijk/media/player/IMediaPlayer;Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$2100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)V

    .line 58
    :goto_0
    return-void
.end method

.method public onSurfaceDestroyed(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string/jumbo v0, "onSurfaceDestroyed: unmatched render callback\n"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1902(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;

    .line 31
    .line 32
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$9;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->releaseWithoutStop()V

    .line 36
    return-void
.end method
