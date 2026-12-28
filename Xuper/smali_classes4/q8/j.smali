.class public final synthetic Lq8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IjkMediaPlayer$OnSelectTrackListener;


# instance fields
.field public final synthetic a:Lq8/q;


# direct methods
.method public synthetic constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/j;->a:Lq8/q;

    return-void
.end method


# virtual methods
.method public final onSelectTrack(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/j;->a:Lq8/q;

    invoke-static {v0, p1}, Lq8/q;->l(Lq8/q;Ljava/util/ArrayList;)V

    return-void
.end method
