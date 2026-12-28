.class Lcom/hpplay/sdk/source/easycast/BrowserManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/easycast/BrowserManager;->destroyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->destroyView()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$400(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/IEasyCastListener;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/IEasyCastListener;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$000(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$900(Lcom/hpplay/sdk/source/easycast/BrowserManager;)I

    .line 57
    move-result v3

    .line 58
    .line 59
    iget-object v4, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$6;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$1000(Lcom/hpplay/sdk/source/easycast/BrowserManager;)I

    .line 63
    move-result v4

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/hpplay/sdk/source/easycast/IEasyCastListener;->onCastError(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;II)V

    .line 67
    :cond_1
    return-void
.end method
