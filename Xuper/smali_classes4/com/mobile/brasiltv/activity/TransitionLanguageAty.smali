.class public Lcom/mobile/brasiltv/activity/TransitionLanguageAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# instance fields
.field public n:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TransitionLanguageAty$a;-><init>(Lcom/mobile/brasiltv/activity/TransitionLanguageAty;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty;->n:Landroid/os/Handler;

    .line 11
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TransitionLanguageAty;->n:Landroid/os/Handler;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    return-void
.end method
