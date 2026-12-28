.class Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/pass/NetCastPassSender;->sendMsg(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

.field final synthetic val$passBean:Lcom/hpplay/sdk/source/bean/PassBean;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/pass/NetCastPassSender;Lcom/hpplay/sdk/source/bean/PassBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->this$0:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->val$passBean:Lcom/hpplay/sdk/source/bean/PassBean;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    .line 6
    const-string/jumbo v0, "NetCastPassSender"

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "sendMsg success"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object p1, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->val$passBean:Lcom/hpplay/sdk/source/bean/PassBean;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput v0, p1, Lcom/hpplay/sdk/source/bean/PassBean;->result:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "sendMsg failed"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->val$passBean:Lcom/hpplay/sdk/source/bean/PassBean;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput v0, p1, Lcom/hpplay/sdk/source/bean/PassBean;->result:I

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->this$0:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/sdk/source/pass/NetCastPassSender$1;->val$passBean:Lcom/hpplay/sdk/source/bean/PassBean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/pass/NetCastPassSender;->callbackPass(Lcom/hpplay/sdk/source/bean/PassBean;)V

    .line 37
    return-void
.end method
