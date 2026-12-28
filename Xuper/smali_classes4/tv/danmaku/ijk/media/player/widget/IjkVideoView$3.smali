.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    const/4 v0, 0x6

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$502(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 7
    .line 8
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1202(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 12
    .line 13
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IMediaController;->hide()V

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1300(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1300(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$3;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 52
    :cond_1
    return-void
.end method
