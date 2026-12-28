.class public final Lcom/mobile/brasiltv/activity/MainAty$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/MainAty;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/MainAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$f;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getUserId()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ly5/m;->B()Lt9/j;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Ly5/m;->v(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lt9/j;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ly5/m;->A()Lt9/j;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Ly5/m;->v(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lt9/j;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Ly5/m;->B()Lt9/j;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Ly5/m;->v(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lt9/j;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    new-instance v0, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;

    .line 61
    .line 62
    sget-object v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->MSG_SERVICE_EFFECT:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$f;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/MainAty;->M3(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 74
    :cond_2
    :goto_0
    return-void
.end method
