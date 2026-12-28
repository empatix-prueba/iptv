.class public final Lo6/x1$g;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/x1;->U(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/x1;

.field public final synthetic b:Lmobile/com/requestframe/utils/response/ChildColumnList;


# direct methods
.method public constructor <init>(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 3
    .line 4
    iput-object p2, p0, Lo6/x1$g;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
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
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lo6/x1;->w(Lo6/x1;)Ljava/util/HashMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lo6/x1$g;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 27
    .line 28
    iget-object v1, p0, Lo6/x1$g;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lo6/x1;->H(Lo6/x1;ILjava/util/List;)V

    .line 36
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/x1$g;->e(Ljava/util/List;)V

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
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo6/x1;->A(Lo6/x1;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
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
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/x1;->c0()Lm6/j;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lm6/j;->p()V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/x1;->c0()Lm6/j;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lm6/j;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v0, p0, Lo6/x1$g;->a:Lo6/x1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lo6/x1;->Q()Ld6/g;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 38
    .line 39
    new-instance v2, Lo6/x1$g$a;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p1}, Lo6/x1$g$a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 46
    :cond_0
    return-void
.end method
