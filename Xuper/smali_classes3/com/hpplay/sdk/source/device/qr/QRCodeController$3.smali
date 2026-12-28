.class Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/qr/QRCodeController;->requestShortUrlForServer(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field final synthetic val$shortUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/qr/QRCodeController;Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->val$shortUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAuthFailed(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->removeListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 8
    return-void
.end method

.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->removeListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->val$shortUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$3;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$300(Lcom/hpplay/sdk/source/device/qr/QRCodeController;Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 17
    return-void
.end method
