.class public Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ScanLoginActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->h3(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->p3(Ljava/lang/String;)Lcom/google/zxing/Result;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v3, "qr_scan_result"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 37
    .line 38
    const/16 v2, 0xa1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->g3(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)Lh7/a;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a00e7

    .line 56
    .line 57
    iput v1, v0, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const-string/jumbo v1, "Scan failed!"

    .line 60
    .line 61
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->g3(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)Lh7/a;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    :goto_0
    return-void
.end method
