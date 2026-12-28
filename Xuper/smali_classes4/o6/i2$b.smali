.class public final Lo6/i2$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/i2;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/i2;


# direct methods
.method public constructor <init>(Lo6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/MsgBoxResult;)V
    .locals 5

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
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgBoxResult;->getData()Lmobile/com/requestframe/utils/response/MsgData;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/MsgData;->getMsgList()Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    .line 34
    :goto_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lo6/i2;->q()Ll6/e1;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ll6/e1;->C()V

    .line 44
    goto :goto_3

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lo6/i2;->k(Lo6/i2;)I

    .line 50
    move-result v4

    .line 51
    add-int/2addr v4, v3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lo6/i2;->l(Lo6/i2;I)V

    .line 55
    .line 56
    iget-object v0, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lo6/i2;->q()Ll6/e1;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgBoxResult;->getData()Lmobile/com/requestframe/utils/response/MsgData;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgData;->getMsgList()Ljava/util/ArrayList;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Ll6/e1;->G(Ljava/util/ArrayList;Z)V

    .line 77
    :goto_3
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/MsgBoxResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/i2$b;->e(Lmobile/com/requestframe/utils/response/MsgBoxResult;)V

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
    iget-object v0, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lo6/i2;->m(Lo6/i2;Lio/reactivex/disposables/Disposable;)V

    .line 14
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
    iget-object v0, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/i2;->q()Ll6/e1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/e1;->L()V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/i2$b;->a:Lo6/i2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/i2;->p()Ld6/g;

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
    new-instance v2, Lo6/i2$b$a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lo6/i2$b$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    :cond_0
    return-void
.end method
