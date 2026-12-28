.class public final Ln6/s2$d0;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->X0(Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;

.field public final synthetic b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;


# direct methods
.method public constructor <init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$d0;->a:Ln6/s2;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/s2$d0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/DelSubscribeResult;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/s2$d0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/AssetData;->setHasSubscribe(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p1, p0, Ln6/s2$d0;->a:Ln6/s2;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Ln6/s2$d0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ll6/l0;->i0(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 32
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/DelSubscribeResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$d0;->e(Lmobile/com/requestframe/utils/response/DelSubscribeResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/s2$d0;->a:Ln6/s2;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Ln6/s2$d0$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Ln6/s2$d0$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    return-void
.end method
