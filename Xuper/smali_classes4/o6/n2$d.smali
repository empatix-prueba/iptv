.class public final Lo6/n2$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/n2;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/n2;


# direct methods
.method public constructor <init>(Lo6/n2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/n2$d;->a:Lo6/n2;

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
    invoke-static {p0, p1}, Lo6/n2$d;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/n2$d;->h(Lfa/l;Ljava/lang/Object;)V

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo6/n2$d;->a:Lo6/n2;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo6/n2;->v()Lm6/m;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lm6/m;->c()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lo6/n2$d;->a:Lo6/n2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lo6/n2;->v()Lm6/m;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lm6/m;->t1(Ljava/util/List;)V

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lo6/n2$d;->a:Lo6/n2;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lo6/n2;->A(Ljava/util/List;)V

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v1, "getChildColumn:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    new-instance v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 62
    .line 63
    const-string/jumbo p1, "ioSchedulers"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->c()Lio/reactivex/ObservableTransformer;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    new-instance v1, Lo6/n2$d$a;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0}, Lo6/n2$d$a;-><init>(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    .line 81
    .line 82
    new-instance v0, Lo6/o2;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lo6/o2;-><init>(Lfa/l;)V

    .line 86
    .line 87
    sget-object v1, Lo6/n2$d$b;->e:Lo6/n2$d$b;

    .line 88
    .line 89
    new-instance v2, Lo6/p2;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v1}, Lo6/p2;-><init>(Lfa/l;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 96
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
    invoke-virtual {p0, p1}, Lo6/n2$d;->g(Ljava/util/List;)V

    .line 6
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
    iget-object v0, p0, Lo6/n2$d;->a:Lo6/n2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/n2;->v()Lm6/m;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm6/m;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Lo6/n2$d;->a:Lo6/n2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo6/n2;->t()Ld6/g;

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
    new-instance v2, Lo6/n2$d$c;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1}, Lo6/n2$d$c;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 37
    :cond_0
    return-void
.end method
