.class Lcom/hpplay/sdk/source/easycast/BrowserDevice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IBindSdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/easycast/BrowserDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$1;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onBindCallback "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "BrowserDevice"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$1;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$002(Lcom/hpplay/sdk/source/easycast/BrowserDevice;Z)Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$1;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$100(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)V

    .line 33
    .line 34
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$1;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$000(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->getInstance()Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->startBrowse()V

    .line 48
    :cond_0
    return-void
.end method
