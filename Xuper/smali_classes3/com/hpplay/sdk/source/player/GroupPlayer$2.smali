.class Lcom/hpplay/sdk/source/player/GroupPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/player/GroupPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$200(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$202(Lcom/hpplay/sdk/source/player/GroupPlayer;Z)Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;->onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$400(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$2;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$600(Lcom/hpplay/sdk/source/player/GroupPlayer;)I

    .line 61
    move-result v0

    .line 62
    int-to-long v2, v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 66
    return-void
.end method
