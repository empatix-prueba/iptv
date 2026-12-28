.class Lcom/hpplay/imsdk/IMEntrance$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/imsdk/IMEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/imsdk/IMEntrance;


# direct methods
.method public constructor <init>(Lcom/hpplay/imsdk/IMEntrance;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hpplay/imsdk/IMEntrance;->disconnect()V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/hpplay/imsdk/IMEntrance;->access$100(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/hpplay/imsdk/IMEntrance;->access$100(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/hpplay/imsdk/OnConnectServerListener;->onRestart()V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/hpplay/imsdk/MessageBean;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/hpplay/imsdk/IMEntrance;->access$000(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hpplay/imsdk/IMEntrance$1;->this$0:Lcom/hpplay/imsdk/IMEntrance;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/hpplay/imsdk/IMEntrance;->access$000(Lcom/hpplay/imsdk/IMEntrance;)Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/hpplay/imsdk/MessageBean;->opt:J

    .line 53
    .line 54
    iget-object p1, p1, Lcom/hpplay/imsdk/MessageBean;->message:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2, p1}, Lcom/hpplay/imsdk/OnReceiveMessageListener;->onMsg(JLjava/lang/String;)V

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method
