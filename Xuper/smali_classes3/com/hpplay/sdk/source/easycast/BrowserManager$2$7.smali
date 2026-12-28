.class Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/easycast/BrowserManager$2;->onPositionUpdate(Lcom/hpplay/sdk/source/bean/CastBean;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

.field final synthetic val$duration:J

.field final synthetic val$position:J


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserManager$2;JJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

    .line 3
    .line 4
    iput-wide p2, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->val$duration:J

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->val$position:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/IEasyCastListener;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$500(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/IEasyCastListener;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$000(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->this$1:Lcom/hpplay/sdk/source/easycast/BrowserManager$2;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserManager;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserManager;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserManager;)Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->val$duration:J

    .line 37
    .line 38
    iget-wide v6, p0, Lcom/hpplay/sdk/source/easycast/BrowserManager$2$7;->val$position:J

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/hpplay/sdk/source/easycast/IEasyCastListener;->onCastPositionUpdate(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/easycast/bean/EasyCastBean;JJ)V

    .line 42
    :cond_0
    return-void
.end method
