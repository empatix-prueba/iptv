.class public final synthetic Lq8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lq8/q;


# direct methods
.method public synthetic constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/p;->a:Lq8/q;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->a:Lq8/q;

    invoke-static {v0, p1}, Lq8/q;->i(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method
