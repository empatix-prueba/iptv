.class public Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/activity/TransitionLanguageAty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/TransitionLanguageAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/TransitionLanguageAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;->a:Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    new-instance p1, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;->a:Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    .line 8
    .line 9
    const-class v1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;->a:Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;->a:Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    return-void
.end method
