.class Lcom/hpplay/sdk/source/process/LelinkServiceBinder$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ISendPassCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkServiceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkServiceBinder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceBinder$15;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSendPassCallBack(Lcom/hpplay/sdk/source/bean/PassBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceBinder$15;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceBinder;->access$1400(Lcom/hpplay/sdk/source/process/LelinkServiceBinder;)Lcom/hpplay/sdk/source/t;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceBinder$15;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceBinder;->access$1400(Lcom/hpplay/sdk/source/process/LelinkServiceBinder;)Lcom/hpplay/sdk/source/t;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/t;->onSendPassCallBack(Lcom/hpplay/sdk/source/bean/PassBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    .line 21
    const-string/jumbo v0, "LelinkServiceBinder"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_0
    :goto_0
    return-void
.end method
