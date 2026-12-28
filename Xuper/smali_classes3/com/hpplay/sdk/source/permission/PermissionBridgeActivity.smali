.class public Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final CODE_OVERLAY_PERMISSION:I = 0x4d2

.field private static final CODE_RECORD_AUDIO:I = 0xa

.field public static final KEY_HAS_SYSTEM_WINDOW_PERMISS:Ljava/lang/String; = "key_has_window_permiss"

.field public static final KEY_MIRROR_AUDIO_TYPE:Ljava/lang/String; = "mirror_audio_type"

.field public static final KEY_PERMISSION_TYPE:Ljava/lang/String; = "permission_type"

.field private static final PERMISSION_MIRROR:I = 0x1

.field public static final PERMISSION_READ_SDCARD:I = 0x2

.field public static final PERMISSION_RECORD_AUDIO:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PermissionBridgeActivity"

.field private static handler:Landroid/os/Handler;


# instance fields
.field private hasSystemWindowPermission:Z

.field private isCheck:Z

.field private isNewCreate:Z

.field private isRequestSystemWindow:Z

.field private mMirrorAudioType:I

.field private mPermissionType:I

.field private start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mPermissionType:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mMirrorAudioType:I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isNewCreate:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isCheck:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->hasSystemWindowPermission:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isRequestSystemWindow:Z

    .line 19
    return-void
.end method

.method private requestWindowPermission()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    const-string/jumbo v2, "key_request_window_permiss"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private setStyle()V
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/permission/b;->a(Landroid/view/Window;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/permission/c;->a(Landroid/view/Window;I)V

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 34
    move-result v0

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x2000

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    const-string/jumbo v0, "PermissionBridgeActivity"

    .line 46
    .line 47
    const-string/jumbo v1, "change status bar style to trans"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_0
    return-void
.end method

.method private showPermission()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isCheck:Z

    .line 4
    .line 5
    iget v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mPermissionType:I

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    const-string/jumbo v2, "PermissionBridgeActivity"

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "start get sdcard permission"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/hpplay/sdk/source/permission/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "start get audio permission"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 34
    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lcom/hpplay/sdk/source/permission/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 43
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "dispatchTouchEvent"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->finishBridgeAct(Ljava/lang/String;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public finishBridgeAct(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "finish bridge act:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "PermissionBridgeActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->start:J

    .line 34
    sub-long/2addr v0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v0, "  s"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const-string/jumbo v0, "ptime"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "onActivityResult requestCode:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, " resultCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "PermissionBridgeActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    const/4 p1, -0x1

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p3}, Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;->onNotifyCast(Landroid/content/Intent;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    const p2, 0x33838

    .line 80
    .line 81
    .line 82
    const p3, 0x3383a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, p2, p3}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    const/16 p2, 0x4d2

    .line 89
    .line 90
    if-ne p1, p2, :cond_2

    .line 91
    .line 92
    sget-object p1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->handler:Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 96
    .line 97
    sget-object p1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->handler:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance p2, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity$1;

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity$1;-><init>(Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;)V

    .line 103
    .line 104
    const-wide/16 v0, 0x64

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    return-void

    .line 109
    .line 110
    :cond_2
    :goto_0
    const-string/jumbo p1, "onActivityResult"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->finishBridgeAct(Ljava/lang/String;)V

    .line 114
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    const-string/jumbo p1, "PermissionBridgeActivity"

    .line 6
    .line 7
    const-string/jumbo v0, "PermissionBridgeActivity  onNewIntent "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "key_has_window_permiss"

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v2, "PermissionBridgeActivity  onResume "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget v2, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mPermissionType:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const-string/jumbo v2, "PermissionBridgeActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    :try_start_0
    iget v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mPermissionType:I

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isCheck:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-ne v1, v4, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "send local media"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;->onNotifyCast(Landroid/content/Intent;)V

    .line 65
    .line 66
    :cond_0
    const-string/jumbo v0, "onResume again"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->finishBridgeAct(Ljava/lang/String;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_1
    if-ne v1, v4, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->showPermission()V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isNewCreate:Z

    .line 79
    const/4 v3, 0x0

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isRequestSystemWindow:Z

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    const-string/jumbo v5, "PermissionBridgeActivity  onResume  isNewCreate:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-boolean v5, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isNewCreate:Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isCheck:Z

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iget v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->mMirrorAudioType:I

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, Lcom/hpplay/sdk/source/permission/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 121
    move-result v1

    .line 122
    const/4 v5, -0x1

    .line 123
    .line 124
    if-ne v1, v5, :cond_3

    .line 125
    .line 126
    const-string/jumbo v0, "not audio permission "

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->showPermission()V

    .line 133
    return-void

    .line 134
    .line 135
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v5, 0x17

    .line 138
    .line 139
    if-lt v1, v5, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v3}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;Z)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->hasSystemWindowPermission:Z

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    const-string/jumbo v5, "PermissionBridgeActivity  onResume  hasSystemWindowPermission:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    iget-boolean v5, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->hasSystemWindowPermission:Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->hasSystemWindowPermission:Z

    .line 174
    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isMirrorCustomMode()Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->requestWindowPermission()Z

    .line 185
    move-result v1

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    const/4 v1, 0x1

    .line 189
    .line 190
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isRequestSystemWindow:Z

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    const-string/jumbo v6, " -------------- > "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    iget-boolean v6, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isRequestSystemWindow:Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v5}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lcom/hpplay/sdk/source/permission/f;->a(Landroid/content/Context;)Z

    .line 216
    move-result v5

    .line 217
    .line 218
    if-nez v5, :cond_4

    .line 219
    .line 220
    new-instance v0, Landroid/content/Intent;

    .line 221
    .line 222
    const-string/jumbo v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    const-string/jumbo v4, "package:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 251
    .line 252
    const/16 v1, 0x4d2

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 256
    return-void

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 260
    move-result-object v5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    :cond_5
    invoke-virtual {p0, v4}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->registerMediaProjectionPermission(I)V

    .line 267
    .line 268
    :cond_6
    iput-boolean v3, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isNewCreate:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    goto :goto_0

    .line 270
    :catch_0
    move-exception v0

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    const-string/jumbo v0, "onResume error"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->finishBridgeAct(Ljava/lang/String;)V

    .line 279
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->isRequestSystemWindow:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onStop"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->finishBridgeAct(Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public registerMediaProjectionPermission(I)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "PermissionBridgeActivity"

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "media_projection"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/sdk/source/permission/d;->a(Ljava/lang/Object;)Landroid/media/projection/MediaProjectionManager;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v3, "registerMediaProjectionPermission "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/hpplay/sdk/source/permission/e;->a(Landroid/media/projection/MediaProjectionManager;)Landroid/content/Intent;

    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    const v0, 0x33838

    .line 67
    .line 68
    .line 69
    const v1, 0x33839

    .line 70
    const/4 v2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 74
    :cond_0
    :goto_0
    return-void
.end method
