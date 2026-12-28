.class public final Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->F3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x75

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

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
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 11
    .line 12
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/widget/ProgressBar;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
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
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g$a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    return-void
.end method
