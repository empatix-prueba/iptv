.class public final Ln6/s2$p;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->x0(Lmobile/com/requestframe/utils/response/ProgramSeason;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetItemDataResult;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/l0;->j0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetItemDataResult;->getData()Lmobile/com/requestframe/utils/response/GetItemDataResultData;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetItemDataResultData;->getAssetData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    const-string/jumbo v1, "load season program: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ll6/l0;->g0(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 59
    :cond_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetItemDataResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$p;->e(Lmobile/com/requestframe/utils/response/GetItemDataResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/s2;->N(Ln6/s2;Lio/reactivex/disposables/Disposable;)V

    .line 14
    .line 15
    iget-object p1, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll6/l0;->j0(Z)V

    .line 24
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
    iget-object v0, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/l0;->j0(Z)V

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 18
    .line 19
    iget-object v1, p0, Ln6/s2$p;->a:Ln6/s2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Ln6/s2$p$a;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1}, Ln6/s2$p$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 32
    return-void
.end method
