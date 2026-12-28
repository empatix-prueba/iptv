.class Lcom/hpplay/sdk/source/player/GroupPlayer$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/protocol/YimBridge$IOnSinkChangeListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onChange(I)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, " notifySinkChange result "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, " get notify Sink Change result time : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "GroupPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 47
    const/4 v1, 0x4

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1500(Lcom/hpplay/sdk/source/player/GroupPlayer;I)V

    .line 51
    .line 52
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1600(Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 56
    .line 57
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v1, v3

    .line 69
    long-to-int v2, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->getChangeReport(II)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$8;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->getChangeReport(II)V

    .line 80
    :goto_0
    return-void
.end method
