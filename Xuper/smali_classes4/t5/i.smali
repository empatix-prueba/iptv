.class public final Lt5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt5/i;

.field public static b:Z

.field public static c:J

.field public static d:J

.field public static e:Landroid/content/Context;

.field public static f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

.field public static g:Landroidx/collection/a;

.field public static h:Landroidx/collection/a;

.field public static i:Ljava/util/HashMap;

.field public static j:Lio/reactivex/disposables/Disposable;

.field public static k:Z

.field public static l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lt5/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lt5/i;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lt5/i;->a:Lt5/i;

    .line 8
    .line 9
    const-wide/16 v0, 0x708

    .line 10
    .line 11
    sput-wide v0, Lt5/i;->d:J

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 19
    .line 20
    new-instance v0, Landroidx/collection/a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 24
    .line 25
    sput-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    sput-object v0, Lt5/i;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    sput-object v0, Lt5/i;->l:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final E(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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
    check-cast p0, Lio/reactivex/ObservableSource;

    .line 12
    return-object p0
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

.method public static final G(Lfa/l;Ljava/lang/Object;)V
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

.method public static final M()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 3
    .line 4
    sget-object v1, Lt5/k;->b:Lt5/k;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt5/i;->r(Lt5/k;)V

    .line 8
    .line 9
    sget-object v1, Lt5/k;->c:Lt5/k;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt5/i;->r(Lt5/k;)V

    .line 13
    .line 14
    const-string/jumbo v1, "update slb info finished"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    sput-boolean v0, Lt5/i;->k:Z

    .line 21
    return-void
.end method

.method public static final N(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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
    check-cast p0, Lio/reactivex/ObservableSource;

    .line 12
    return-object p0
.end method

.method public static final O(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;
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
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    return-object p0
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

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->P(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->Q(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->F(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->O(Lfa/l;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->G(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->E(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i;->N(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lt5/i;->M()V

    return-void
.end method

.method public static final synthetic i()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lt5/i;->b:Z

    .line 3
    return v0
.end method

.method public static final synthetic j()Landroidx/collection/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic k()Landroidx/collection/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic l()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->e:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public static final synthetic m(Lt5/i;Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/i;->B(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V

    .line 4
    return-void
.end method

.method public static final synthetic n(Lt5/i;Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/i;->C(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V

    .line 4
    return-void
.end method

.method public static final synthetic o(Lt5/i;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt5/i;->D()V

    .line 4
    return-void
.end method

.method public static final synthetic p(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lt5/i;->b:Z

    .line 3
    return-void
.end method

.method public static final synthetic q(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p0, Lt5/i;->c:J

    .line 3
    return-void
.end method


# virtual methods
.method public final A()Lt9/j;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getPlay_params()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getPlay_params()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "svs_address"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget-object v1, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getPlay_params()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string/jumbo v2, "svs_address_spare"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v2, Lt9/j;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    new-instance v2, Lt9/j;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v0, v0}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    :goto_1
    return-object v2
.end method

.method public final B(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;->getData()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getInvalidTime()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;->getData()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getInvalidTime()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->b0(Ljava/lang/String;)J

    .line 34
    move-result-wide v0

    .line 35
    .line 36
    const/16 p1, 0x258

    .line 37
    int-to-long v2, p1

    .line 38
    sub-long/2addr v0, v2

    .line 39
    .line 40
    sput-wide v0, Lt5/i;->c:J

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    sput-boolean p1, Lt5/i;->b:Z

    .line 44
    .line 45
    const-wide/16 v2, 0x258

    .line 46
    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-gez p1, :cond_3

    .line 50
    .line 51
    sput-wide v2, Lt5/i;->c:J

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lt5/i;->t()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lt5/i;->D()V

    .line 58
    return-void
.end method

.method public final C(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;->getData()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getError_code()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/utils/d0;->a0(Ljava/lang/String;I)I

    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;->getData()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getCdn_list()Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    :cond_2
    const/4 v2, 0x1

    .line 41
    .line 42
    :cond_3
    if-nez v2, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;->getData()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lt5/i;->L(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_4
    sput-boolean v3, Lt5/i;->k:Z

    .line 56
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    .line 2
    sget-wide v0, Lt5/i;->c:J

    .line 3
    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lt5/i$a;->e:Lt5/i$a;

    .line 11
    .line 12
    new-instance v2, Lt5/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1}, Lt5/a;-><init>(Lfa/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v1, Lt5/i$b;->e:Lt5/i$b;

    .line 22
    .line 23
    new-instance v2, Lt5/b;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1}, Lt5/b;-><init>(Lfa/l;)V

    .line 27
    .line 28
    sget-object v1, Lt5/i$c;->e:Lt5/i$c;

    .line 29
    .line 30
    new-instance v3, Lt5/c;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v1}, Lt5/c;-><init>(Lfa/l;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lt5/i;->j:Lio/reactivex/disposables/Disposable;

    .line 40
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lt5/i;->k:Z

    .line 3
    return v0
.end method

.method public final I()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x708

    .line 3
    .line 4
    sput-wide v0, Lt5/i;->d:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    sput-wide v0, Lt5/i;->c:J

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    sput-boolean v0, Lt5/i;->k:Z

    .line 12
    .line 13
    sget-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 17
    .line 18
    sget-object v0, Lt5/i;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    sget-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lt5/i;->t()V

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    sput-object v0, Lt5/i;->e:Landroid/content/Context;

    .line 33
    .line 34
    sput-object v0, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 35
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lt5/i;->k:Z

    .line 3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lt5/i;->l:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final L(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;)V
    .locals 3

    .line 1
    .line 2
    sput-object p1, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 3
    .line 4
    sget-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 8
    .line 9
    sget-object v0, Lt5/i;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    sget-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 18
    .line 19
    sget-object v0, Lt6/a;->a:Lt6/a;

    .line 20
    .line 21
    sget-object v1, Lt5/i;->e:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getPlay_params()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lt6/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lt6/a;->a()V

    .line 35
    .line 36
    sget-object p1, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getCdn_list()Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    sget-object v0, Lt5/i$d;->e:Lt5/i$d;

    .line 50
    .line 51
    new-instance v1, Lt5/d;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lt5/d;-><init>(Lfa/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    sget-object v0, Lt5/i$e;->e:Lt5/i$e;

    .line 61
    .line 62
    new-instance v1, Lt5/e;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0}, Lt5/e;-><init>(Lfa/l;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    sget-object v0, Lt5/i$f;->e:Lt5/i$f;

    .line 72
    .line 73
    new-instance v1, Lt5/f;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0}, Lt5/f;-><init>(Lfa/l;)V

    .line 77
    .line 78
    sget-object v0, Lt5/i$g;->e:Lt5/i$g;

    .line 79
    .line 80
    new-instance v2, Lt5/g;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v0}, Lt5/g;-><init>(Lfa/l;)V

    .line 84
    .line 85
    new-instance v0, Lt5/h;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0}, Lt5/h;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 92
    return-void
.end method

.method public final r(Lt5/k;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/i;->w(Lt5/k;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lmobile/com/requestframe/utils/response/CdnListBeanResult;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    const-string/jumbo v3, " and server mark is "

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    sget-object v1, Lt5/i;->i:Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr_mark()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    move-object v5, v2

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v1, Lt5/i;->a:Lt5/i;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v5, "assemble live main server mark and server is "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr()Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr_mark()Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    sget-object v1, Lt5/i;->i:Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr()Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr_mark()Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    if-nez v5, :cond_6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v2, v5

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v1, Lt5/i;->a:Lt5/i;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    const-string/jumbo v4, "assemble live backup server mark and server is "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr()Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr_mark()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    :cond_7
    return-void
.end method

.method public final s(Landroid/content/Context;)V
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
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sput-object p1, Lt5/i;->e:Landroid/content/Context;

    .line 12
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt5/i;->j:Lio/reactivex/disposables/Disposable;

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
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lt5/i;->j:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    sput-object v0, Lt5/i;->j:Lio/reactivex/disposables/Disposable;

    .line 25
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 6
    .line 7
    sget-object v0, Lt5/i;->i:Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    sget-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 16
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    sput-wide v0, Lt5/i;->c:J

    .line 5
    .line 6
    const-wide/16 v0, 0x708

    .line 7
    .line 8
    sput-wide v0, Lt5/i;->d:J

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    sput-boolean v0, Lt5/i;->k:Z

    .line 12
    .line 13
    sput-boolean v0, Lt5/i;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt5/i;->t()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lt5/i;->D()V

    .line 20
    return-void
.end method

.method public final w(Lt5/k;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "cdnType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lt5/i;->g:Landroidx/collection/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lt5/k;->b()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    return-object p1
.end method

.method public final x(Lt5/k;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "cdnType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lt5/i;->h:Landroidx/collection/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lt5/k;->b()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final z()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt5/i;->f:Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 3
    return-object v0
.end method
