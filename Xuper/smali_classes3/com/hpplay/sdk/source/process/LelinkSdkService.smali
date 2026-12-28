.class public Lcom/hpplay/sdk/source/process/LelinkSdkService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkSdkService"


# instance fields
.field private mBinder:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "LelinkSdkService"

    .line 3
    .line 4
    const-string/jumbo v0, "onBind"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->mBinder:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 10
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->writeProcessPid()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->setApplication(Landroid/app/Application;)V

    .line 14
    .line 15
    const-string/jumbo v0, "LelinkSdkService"

    .line 16
    .line 17
    const-string/jumbo v1, "onCreate"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/store/Session;->initSession(Landroid/content/Context;)V

    .line 28
    .line 29
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkServiceBinder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->mBinder:Lcom/hpplay/sdk/source/process/LelinkServiceBinder;

    .line 35
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    .line 5
    const-string/jumbo v0, "LelinkSdkService"

    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "LelinkSdkService"

    .line 3
    .line 4
    const-string/jumbo p2, "onStartCommand"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x2

    .line 9
    return p1
.end method

.method public writeProcessPid()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string/jumbo v1, "pro_pid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    return-void
.end method
