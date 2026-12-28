.class Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;->this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;->this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->isResultInvalid(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;->this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 12
    .line 13
    const/16 v0, -0x68

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->access$200(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;ZI)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v2, "setFavoriteDeviceAlias result: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string/jumbo v2, "FavoriteDeviceManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;->this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parseCode(Ljava/lang/String;)I

    .line 53
    move-result p1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager$4;->this$0:Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 56
    .line 57
    const/16 v2, 0xc8

    .line 58
    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->access$200(Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;ZI)V

    .line 64
    return-void
.end method
