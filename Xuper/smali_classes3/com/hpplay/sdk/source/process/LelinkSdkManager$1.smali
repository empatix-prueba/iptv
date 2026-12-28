.class Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/LelinkSdkManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;->this$0:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    const-string/jumbo v3, "LelinkSdkManager"

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    new-instance v0, Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;-><init>()V

    .line 34
    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    move-object v0, p1

    .line 39
    .line 40
    check-cast v0, Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    const v1, 0x33454

    .line 52
    .line 53
    const-string/jumbo v3, " pre check offline "

    .line 54
    .line 55
    .line 56
    const v4, 0x3345a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v4, v1, v3}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;IILjava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v0, "msg, heic img delay cast"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/hpplay/sdk/source/bean/HeicBean;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "value is invalid"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return v2

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;->this$0:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/hpplay/sdk/source/bean/HeicBean;->lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/hpplay/sdk/source/bean/HeicBean;->lelinkPlayerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/hpplay/sdk/source/bean/HeicBean;->path:Ljava/lang/String;

    .line 86
    .line 87
    iget p1, p1, Lcom/hpplay/sdk/source/bean/HeicBean;->type:I

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v3, v4, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->access$000(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_4
    const-string/jumbo v0, "msg, delete heic img"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1$1;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1$1;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;Ljava/lang/String;)V

    .line 110
    const/4 p1, 0x0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;->this$0:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->notifyBrowseList()V

    .line 120
    :cond_6
    :goto_0
    return v2
.end method
