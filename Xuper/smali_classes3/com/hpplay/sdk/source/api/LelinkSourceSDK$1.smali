.class Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IBindSdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/api/LelinkSourceSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBindCallback(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$002(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;Z)Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$100(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$100(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$200(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$300(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$400(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startBrowse(ZZ)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$200(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)I

    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x2

    .line 55
    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$500(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkSourceSDK$1;->this$0:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->access$500(Lcom/hpplay/sdk/source/api/LelinkSourceSDK;)Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startBrowse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 74
    :cond_2
    :goto_0
    return-void
.end method
