.class Lcom/hpplay/sdk/source/device/Device$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/Device$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/Device$5;

.field final synthetic val$infoParseBeanList:Ljava/util/List;

.field final synthetic val$uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/Device$5;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->this$0:Lcom/hpplay/sdk/source/device/Device$5;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$uid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$infoParseBeanList:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$uid:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p2}, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;-><init>(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$infoParseBeanList:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo p2, "createLelinkServiceInfoList remove repeat: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object p2, v0, Lcom/hpplay/sdk/source/bean/ServiceInfoParseBean;->uid:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string/jumbo p2, "Device"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$infoParseBeanList:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$infoParseBeanList:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->this$0:Lcom/hpplay/sdk/source/device/Device$5;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/hpplay/sdk/source/device/Device$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/hpplay/sdk/source/device/Device$5$1;->val$infoParseBeanList:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/device/Device;->access$200(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;Ljava/util/List;)V

    .line 59
    return-void
.end method
