.class public final Lo6/a2$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a2;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/a2;


# direct methods
.method public constructor <init>(Lo6/a2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetShortVideoResult;)V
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
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lo6/a2;->m(Lo6/a2;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetShortVideoResult;->getData()Lmobile/com/requestframe/utils/response/ShortAssetDataList;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ShortAssetDataList;->getAssetDataList()Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetShortVideoResult;->getData()Lmobile/com/requestframe/utils/response/ShortAssetDataList;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetDataList;->getAssetDataList()Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lo6/a2;->k(Lo6/a2;)Ljava/util/ArrayList;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    iget-object p1, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lo6/a2;->q()Lm6/k;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lo6/a2;->k(Lo6/a2;)Ljava/util/ArrayList;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lm6/k;->e2(Ljava/util/ArrayList;)V

    .line 65
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    iget-object p1, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lo6/a2;->m(Lo6/a2;Z)V

    .line 15
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetShortVideoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/a2$a;->e(Lmobile/com/requestframe/utils/response/GetShortVideoResult;)V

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
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lo6/a2;->l(Lo6/a2;Lio/reactivex/disposables/Disposable;)V

    .line 11
    .line 12
    iget-object p1, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lo6/a2;->m(Lo6/a2;Z)V

    .line 17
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
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/a2;->q()Lm6/k;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm6/k;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/a2$a;->a:Lo6/a2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/a2;->o()Ld6/g;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 29
    .line 30
    new-instance v2, Lo6/a2$a$a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lo6/a2$a$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    :cond_0
    return-void
.end method
