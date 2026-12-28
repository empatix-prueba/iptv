.class Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/BrowserDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$000(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$102(Lcom/hpplay/sdk/source/process/BrowserDispatcher;Z)Z

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$102(Lcom/hpplay/sdk/source/process/BrowserDispatcher;Z)Z

    .line 27
    .line 28
    const-string/jumbo p1, "IBrowserDispatcher"

    .line 29
    .line 30
    const-string/jumbo v2, "WHAT_DELAY_NOTIFY_ALL "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$200(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    move-result p1

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$300(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$300(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/BrowserDispatcher$1;->this$0:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->access$400(Lcom/hpplay/sdk/source/process/BrowserDispatcher;)Ljava/util/List;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1, v2}, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;->onBrowse(ILjava/util/List;)V

    .line 69
    :cond_2
    :goto_0
    return v0
.end method
