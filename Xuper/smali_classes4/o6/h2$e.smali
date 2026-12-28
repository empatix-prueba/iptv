.class public final Lo6/h2$e;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/h2;->C(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/h2;

.field public final synthetic b:Lmobile/com/requestframe/utils/response/ChildColumnList;


# direct methods
.method public constructor <init>(Lo6/h2;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/h2$e;->a:Lo6/h2;

    .line 3
    .line 4
    iput-object p2, p0, Lo6/h2$e;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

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
    iget-object v0, p0, Lo6/h2$e;->a:Lo6/h2;

    .line 8
    .line 9
    iget-object v1, p0, Lo6/h2$e;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lo6/h2;->w(Lo6/h2;ILjava/util/List;)V

    .line 17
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
    invoke-virtual {p0, p1}, Lo6/h2$e;->e(Ljava/util/List;)V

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
    iget-object v0, p0, Lo6/h2$e;->a:Lo6/h2;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo6/h2;->s(Lo6/h2;)Ljava/util/List;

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
    iget-object v0, p0, Lo6/h2$e;->a:Lo6/h2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/h2;->E()Lm6/l;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm6/l;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 17
    .line 18
    iget-object v1, p0, Lo6/h2$e;->a:Lo6/h2;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lo6/h2;->B()Lcom/mobile/brasiltv/activity/a;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Lo6/h2$e$a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1}, Lo6/h2$e$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 31
    return-void
.end method
