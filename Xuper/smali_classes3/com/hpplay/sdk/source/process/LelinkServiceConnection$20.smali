.class Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;
.super Lcom/hpplay/sdk/source/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkServiceConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/j$a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAddDevice(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onAddDevice(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public onGetDeviceList(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onGetDeviceList(IILjava/util/List;)V

    .line 18
    :cond_0
    return-void
.end method

.method public onRemoveDevice(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onRemoveDevice(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public onSetDeviceAlias(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$20;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$2200(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;->onSetDeviceAlias(II)V

    .line 18
    :cond_0
    return-void
.end method
