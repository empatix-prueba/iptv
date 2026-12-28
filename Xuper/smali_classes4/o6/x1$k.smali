.class public final Lo6/x1$k;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/x1;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/x1;


# direct methods
.method public constructor <init>(Lo6/x1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1$k;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1$k;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final i(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public g(Ljava/util/List;)V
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
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo6/x1;->z(Lo6/x1;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lo6/x1;->z(Lo6/x1;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lo6/x1;->P()Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    if-le v0, v1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lo6/x1;->I(Lo6/x1;)V

    .line 48
    .line 49
    :cond_0
    new-instance v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 54
    .line 55
    const-string/jumbo p1, "ioSchedulers"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->c()Lio/reactivex/ObservableTransformer;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance v1, Lo6/x1$k$a;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0}, Lo6/x1$k$a;-><init>(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    .line 73
    .line 74
    new-instance v0, Lo6/y1;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lo6/y1;-><init>(Lfa/l;)V

    .line 78
    .line 79
    sget-object v1, Lo6/x1$k$b;->e:Lo6/x1$k$b;

    .line 80
    .line 81
    new-instance v2, Lo6/z1;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v1}, Lo6/z1;-><init>(Lfa/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 88
    :cond_1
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
    invoke-virtual {p0, p1}, Lo6/x1$k;->g(Ljava/util/List;)V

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
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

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
    iget-object v0, p0, Lo6/x1$k;->a:Lo6/x1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/x1;->Q()Ld6/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 20
    .line 21
    new-instance v2, Lo6/x1$k$c;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Lo6/x1$k$c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    :cond_0
    return-void
.end method
