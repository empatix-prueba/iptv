.class public final Ln6/o0$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/o0;


# direct methods
.method public constructor <init>(Ln6/o0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/o0$a;->a:Ln6/o0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/AreaCodeResult;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AreaCodeResult;->getData()Lmobile/com/requestframe/utils/response/AreaCodeData;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AreaCodeData;->getAreaCode()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ln6/o0$a;->a:Ln6/o0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ln6/o0;->K()Ll6/x;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Ln6/o0$a;->a:Ln6/o0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/mobile/brasiltv/utils/k0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string/jumbo v2, "getCountryByCode(context, areaCode)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Ll6/x;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/AreaCodeResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/o0$a;->e(Lmobile/com/requestframe/utils/response/AreaCodeResult;)V

    .line 6
    return-void
.end method

.method public sendRemoteLoginEvent(Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;)V
    .locals 0

    .line 1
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
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 13
    .line 14
    iget-object v1, p0, Ln6/o0$a;->a:Ln6/o0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ln6/o0;->G()Lcom/mobile/brasiltv/activity/a;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Ln6/o0$a$a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1}, Ln6/o0$a$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 27
    return-void
.end method
