.class Lcom/hpplay/sdk/source/easycast/BrowserManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/easycast/BrowserManager;->startPush(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

.field final synthetic val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/IEasyCastListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/easycast/IEasyCastListener;->onCast(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "BrowserManager"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "startPush ignore,invalid input"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v2, "startPush"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$202(Lcom/hpplay/sdk/source/easycast/BrowserManager;Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;)Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;

    .line 33
    .line 34
    new-instance v1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 38
    .line 39
    iget-object v2, v0, Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;->url:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    iget v2, v0, Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;->type:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 48
    .line 49
    iget v0, v0, Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;->startPosition:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setStartPosition(I)V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1300(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1300(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setCastPwd(Ljava/lang/String;)V

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    iget-object v2, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$4;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1400(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/api/INewPlayerListener;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setNewPlayListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 99
    return-void
.end method
