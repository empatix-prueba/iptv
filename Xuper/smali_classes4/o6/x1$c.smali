.class public final Lo6/x1$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/x1;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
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
    iput-object p1, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 3
    .line 4
    iput-object p2, p0, Lo6/x1$c;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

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
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/a0;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo6/x1;->E(Lo6/x1;Ljava/util/List;)V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 17
    const/4 v1, -0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo6/x1;->F(Lo6/x1;I)V

    .line 21
    .line 22
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lo6/x1;->x(Lo6/x1;)Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 32
    .line 33
    iget-object v1, p0, Lo6/x1$c;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lo6/x1;->C(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 37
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
    invoke-virtual {p0, p1}, Lo6/x1$c;->e(Ljava/util/List;)V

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
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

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
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/x1;->c0()Lm6/j;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm6/j;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/x1$c;->a:Lo6/x1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/x1;->Q()Ld6/g;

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
    new-instance v2, Lo6/x1$c$a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lo6/x1$c$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    :cond_0
    return-void
.end method
