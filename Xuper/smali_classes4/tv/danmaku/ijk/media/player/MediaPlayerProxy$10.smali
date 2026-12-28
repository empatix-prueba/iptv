.class Ltv/danmaku/ijk/media/player/MediaPlayerProxy$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/danmaku/ijk/media/player/MediaPlayerProxy;->setOnReplayListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv/danmaku/ijk/media/player/MediaPlayerProxy;

.field final synthetic val$finalListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/MediaPlayerProxy;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/MediaPlayerProxy$10;->this$0:Ltv/danmaku/ijk/media/player/MediaPlayerProxy;

    .line 3
    .line 4
    iput-object p2, p0, Ltv/danmaku/ijk/media/player/MediaPlayerProxy$10;->val$finalListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onReplay(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/MediaPlayerProxy$10;->val$finalListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;

    .line 3
    .line 4
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/MediaPlayerProxy$10;->this$0:Ltv/danmaku/ijk/media/player/MediaPlayerProxy;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;->onReplay(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 8
    return-void
.end method
