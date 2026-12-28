.class public Lcom/hpplay/sdk/source/exscreen/ExternalScreen;
.super Landroid/app/Presentation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ExternalScreen"


# instance fields
.field public mActivity:Landroid/app/Activity;

.field private mExternalScreenLifecycleListener:Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    .line 4
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mExternalScreenLifecycleListener:Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;->onDestroy()V

    .line 17
    :cond_1
    return-void
.end method

.method public onDisplayRemoved()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Presentation;->onDisplayRemoved()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    const-string/jumbo v0, "ExternalScreen"

    .line 9
    .line 10
    const-string/jumbo v1, "------- onDisplayRemoved ---- "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mExternalScreenLifecycleListener:Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;->onResume()V

    .line 41
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mExternalScreenLifecycleListener:Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;->onStop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    :cond_1
    return-void
.end method

.method public setExternalScreenLifecycleListener(Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/exscreen/ExternalScreen;->mExternalScreenLifecycleListener:Lcom/hpplay/sdk/source/exscreen/ExternalScreen$IExternalScreenLifecycleListener;

    .line 3
    return-void
.end method
