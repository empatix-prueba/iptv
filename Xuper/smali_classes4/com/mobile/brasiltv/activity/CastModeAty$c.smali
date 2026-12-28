.class public final Lcom/mobile/brasiltv/activity/CastModeAty$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/CastModeAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/CastModeAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/CastModeAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/CastModeAty$c;->a:Lcom/mobile/brasiltv/activity/CastModeAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/CastModeAty$c;->a:Lcom/mobile/brasiltv/activity/CastModeAty;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/CastModeAty;->n3(Lcom/mobile/brasiltv/activity/CastModeAty;)V

    .line 19
    :cond_0
    return-void
.end method
