.class public final Ln6/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/r0;

.field public c:Lio/reactivex/disposables/Disposable;

.field public final d:Lt9/f;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/r0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/t3;->b:Ll6/r0;

    .line 18
    .line 19
    new-instance p1, Ln6/t3$e;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Ln6/t3$e;-><init>(Ln6/t3;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ln6/t3;->d:Lt9/f;

    .line 29
    return-void
.end method

.method public static final A(Lfa/l;Ljava/lang/Object;)V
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

.method public static final B(Lfa/l;Ljava/lang/Object;)V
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

.method public static final D(Lfa/l;Ljava/lang/Object;)V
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

.method public static final E(Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ln6/t3;->H()Lcom/mobile/brasiltv/db/MobileDao;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/MobileDao;->deleteAllSearchLiveHistory()V

    .line 18
    .line 19
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public static final F(Lfa/l;Ljava/lang/Object;)V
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

.method public static final K(Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ln6/t3;->H()Lcom/mobile/brasiltv/db/MobileDao;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/MobileDao;->queryAllSearchLiveHistory()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lcom/mobile/brasiltv/db/SearchLiveHistory;

    .line 48
    .line 49
    new-instance v12, Lmobile/com/requestframe/utils/response/Channel;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->getChannelCode()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->getName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->getAlias()Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    .line 64
    const-string/jumbo v7, "0"

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v2, v12

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v11}, Lmobile/com/requestframe/utils/response/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 89
    :goto_1
    return-void
.end method

.method public static final L(Lfa/l;Ljava/lang/Object;)V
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

.method public static final M(Lfa/l;Ljava/lang/Object;)V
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

.method public static final O(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final P(Lfa/l;Ljava/lang/Object;)V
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

.method public static final Q(Lfa/l;Ljava/lang/Object;)V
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

.method public static final R(Lfa/l;Ljava/lang/Object;)V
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

.method public static final S(Lkotlin/jvm/internal/w;Ln6/t3;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "$searchResult"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, "\u641c\u7d22\u6210\u529f "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lp7/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object v0, p1, Ln6/t3;->b:Ll6/r0;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ll6/r0;->showLoading(Z)V

    .line 47
    .line 48
    iget-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    xor-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lu9/r;->p(Ljava/util/List;)V

    .line 66
    .line 67
    iget-object p1, p1, Ln6/t3;->b:Ll6/r0;

    .line 68
    .line 69
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Ll6/r0;->V1(Ljava/util/ArrayList;)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    iget-object p0, p1, Ln6/t3;->b:Ll6/r0;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ll6/r0;->T()V

    .line 81
    :goto_0
    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->P(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->B(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->D(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->M(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->O(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->L(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->E(Ln6/t3;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/internal/w;Ln6/t3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->S(Lkotlin/jvm/internal/w;Ln6/t3;)V

    return-void
.end method

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->R(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->K(Ln6/t3;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic u(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->A(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->Q(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lmobile/com/requestframe/utils/response/Channel;Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/t3;->z(Lmobile/com/requestframe/utils/response/Channel;Ln6/t3;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic x(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/t3;->F(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lmobile/com/requestframe/utils/response/Channel;Ln6/t3;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/db/SearchLiveHistory;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SearchLiveHistory;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->setChannelCode(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SearchLiveHistory;->setAlias(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ln6/t3;->H()Lcom/mobile/brasiltv/db/MobileDao;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/MobileDao;->addSearchLiveHistory(Lcom/mobile/brasiltv/db/SearchLiveHistory;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 52
    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/r3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/r3;-><init>(Ln6/t3;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Ln6/t3$c;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Ln6/t3$c;-><init>(Ln6/t3;)V

    .line 41
    .line 42
    new-instance v2, Ln6/s3;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Ln6/s3;-><init>(Lfa/l;)V

    .line 46
    .line 47
    sget-object v1, Ln6/t3$d;->e:Ln6/t3$d;

    .line 48
    .line 49
    new-instance v3, Ln6/g3;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v1}, Ln6/g3;-><init>(Lfa/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 56
    return-void
.end method

.method public final G()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final H()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/t3;->d:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 9
    return-object v0
.end method

.method public final I()Ll6/r0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/t3;->b:Ll6/r0;

    .line 3
    return-object v0
.end method

.method public J()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ln6/f3;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ln6/f3;-><init>(Ln6/t3;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Ln6/t3$f;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0}, Ln6/t3$f;-><init>(Ln6/t3;)V

    .line 63
    .line 64
    new-instance v2, Ln6/k3;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v1}, Ln6/k3;-><init>(Lfa/l;)V

    .line 68
    .line 69
    sget-object v1, Ln6/t3$g;->e:Ln6/t3$g;

    .line 70
    .line 71
    new-instance v3, Ln6/l3;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v1}, Ln6/l3;-><init>(Lfa/l;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 78
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "keyWord"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "allChannelList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Ln6/t3;->b:Ll6/r0;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ll6/r0;->showLoading(Z)V

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ln6/t3;->b:Ll6/r0;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ll6/r0;->showLoading(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Ln6/t3;->b:Ll6/r0;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Ll6/r0;->showLoading(Z)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    iget-object v1, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    new-instance v1, Ln6/t3$h;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p1}, Ln6/t3$h;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    new-instance v2, Ln6/m3;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v1}, Ln6/m3;-><init>(Lfa/l;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    new-instance v1, Ln6/t3$i;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, p1, v0}, Ln6/t3$i;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/w;)V

    .line 108
    .line 109
    new-instance p1, Ln6/n3;

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v1}, Ln6/n3;-><init>(Lfa/l;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    sget-object p2, Ln6/t3$j;->e:Ln6/t3$j;

    .line 135
    .line 136
    new-instance v1, Ln6/o3;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p2}, Ln6/o3;-><init>(Lfa/l;)V

    .line 140
    .line 141
    new-instance p2, Ln6/t3$k;

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, p0}, Ln6/t3$k;-><init>(Ln6/t3;)V

    .line 145
    .line 146
    new-instance v2, Ln6/p3;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, p2}, Ln6/p3;-><init>(Lfa/l;)V

    .line 150
    .line 151
    new-instance p2, Ln6/q3;

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, v0, p0}, Ln6/q3;-><init>(Lkotlin/jvm/internal/w;Ln6/t3;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    iput-object p1, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 161
    :cond_4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/t3;->J()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ln6/t3;->c:Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 23
    :cond_1
    return-void
.end method

.method public y(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ln6/h3;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Ln6/h3;-><init>(Lmobile/com/requestframe/utils/response/Channel;Ln6/t3;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Ln6/t3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    sget-object v0, Ln6/t3$a;->e:Ln6/t3$a;

    .line 35
    .line 36
    new-instance v1, Ln6/i3;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0}, Ln6/i3;-><init>(Lfa/l;)V

    .line 40
    .line 41
    sget-object v0, Ln6/t3$b;->e:Ln6/t3$b;

    .line 42
    .line 43
    new-instance v2, Ln6/j3;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v0}, Ln6/j3;-><init>(Lfa/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 50
    return-void
.end method
