.class public final Ln6/s2$c0;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->W0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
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
    iput-object p1, p0, Ln6/s2$c0;->a:Ln6/s2;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/s2$c0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/AddSubscribeResult;)V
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
    iget-object v0, p0, Ln6/s2$c0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AddSubscribeResult;->getData()Lmobile/com/requestframe/utils/response/AddSubscribe;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AddSubscribe;->getSubscribeId()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lmobile/com/requestframe/utils/response/AssetData;->setSubscribeId(I)V

    .line 23
    .line 24
    iget-object p1, p0, Ln6/s2$c0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo v0, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/AssetData;->setHasSubscribe(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p1, p0, Ln6/s2$c0;->a:Ln6/s2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget-object v0, p0, Ln6/s2$c0;->b:Lcom/mobile/brasiltv/bean/event/VodSubEvent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Ll6/l0;->i0(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 49
    .line 50
    iget-object p1, p0, Ln6/s2$c0;->a:Ln6/s2;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ll6/l0;->l0()V

    .line 58
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/AddSubscribeResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$c0;->e(Lmobile/com/requestframe/utils/response/AddSubscribeResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "portal100062"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 16
    .line 17
    iget-object p1, p0, Ln6/s2$c0;->a:Ln6/s2;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    const v3, 0x7f1104e2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/h1$a;->e(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 34
    .line 35
    iget-object v1, p0, Ln6/s2$c0;->a:Ln6/s2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    new-instance v2, Ln6/s2$c0$a;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p1}, Ln6/s2$c0$a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 48
    return-void
.end method
