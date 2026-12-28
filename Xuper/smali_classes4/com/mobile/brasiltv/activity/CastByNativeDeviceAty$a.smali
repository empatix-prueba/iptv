.class public final Lcom/mobile/brasiltv/activity/CastByNativeDeviceAty$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/CastByNativeDeviceAty;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/titan/cast/bean/Device;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "serviceInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p2, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/mobile/brasiltv/utils/i;->t(Lcom/titan/cast/bean/Device;)V

    .line 11
    .line 12
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/j;->x(Z)V

    .line 17
    return-void
.end method
