.class public final Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;
    }
.end annotation


# instance fields
.field private final source:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V
    .locals 1

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;->source:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->H5_RETURN:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    :cond_0
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V

    return-void
.end method


# virtual methods
.method public final getSource()Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;->source:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 3
    return-object v0
.end method
