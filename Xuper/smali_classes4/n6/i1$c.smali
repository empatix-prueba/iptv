.class public abstract synthetic Ln6/i1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->values()[Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->H5_RETURN:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->MANUAL_REFRESH:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->MSG_SERVICE_EFFECT:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Ln6/i1$c;->a:[I

    return-void
.end method
