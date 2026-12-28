.class Lcom/hpplay/sdk/source/easycast/BrowserController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/easycast/BrowserController;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$3;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBannerData(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$3;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "BrowserController"

    .line 11
    .line 12
    const-string/jumbo v1, "onBannerData"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$3;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lcom/hpplay/sdk/source/easycast/BrowserController$3$1;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/hpplay/sdk/source/easycast/BrowserController$3$1;-><init>(Lcom/hpplay/sdk/source/easycast/BrowserController$3;Ljava/lang/String;)V

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/common/store/Session;->setBannerData(Ljava/lang/String;)V

    .line 39
    :cond_0
    return-void
.end method
