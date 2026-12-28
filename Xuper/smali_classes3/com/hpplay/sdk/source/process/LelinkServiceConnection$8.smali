.class Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;
.super Lcom/hpplay/sdk/source/a$a;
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
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/a$a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAuthFailed(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$800(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$800(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthFailed(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isAuthFailedBrowse()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$900(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)V

    .line 27
    return-void
.end method

.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v1, " onAuthSuccess success "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$700(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "LelinkServiceConnection"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$800(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$800(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkServiceConnection$8;->this$0:Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->access$900(Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)V

    .line 51
    return-void
.end method
