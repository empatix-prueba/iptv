.class public final Ly5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly5/m;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Lt9/j;

.field public static final k:Lt9/j;

.field public static final l:Lt9/j;

.field public static final m:Lt9/j;

.field public static final n:Lt9/j;

.field public static final o:Lt9/j;

.field public static p:Z

.field public static q:Ljava/lang/String;

.field public static r:Ljava/util/List;

.field public static s:Lcom/mobile/brasiltv/business/message/db/MessageDao;

.field public static t:Ly5/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ly5/m;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ly5/m;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ly5/m;->a:Ly5/m;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    sput-object v0, Ly5/m;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "2"

    .line 14
    .line 15
    sput-object v1, Ly5/m;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "0"

    .line 18
    .line 19
    sput-object v2, Ly5/m;->d:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Ly5/m;->e:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v1, Ly5/m;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "3"

    .line 26
    .line 27
    sput-object v3, Ly5/m;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "4"

    .line 30
    .line 31
    sput-object v4, Ly5/m;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "5"

    .line 34
    .line 35
    sput-object v5, Ly5/m;->i:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v6, Lt9/j;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v0, v0}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    sput-object v6, Ly5/m;->j:Lt9/j;

    .line 43
    .line 44
    new-instance v6, Lt9/j;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v0, v1}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    sput-object v6, Ly5/m;->k:Lt9/j;

    .line 50
    .line 51
    new-instance v6, Lt9/j;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, v0, v3}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    sput-object v6, Ly5/m;->l:Lt9/j;

    .line 57
    .line 58
    new-instance v3, Lt9/j;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    sput-object v3, Ly5/m;->m:Lt9/j;

    .line 64
    .line 65
    new-instance v3, Lt9/j;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v0, v5}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    sput-object v3, Ly5/m;->n:Lt9/j;

    .line 71
    .line 72
    new-instance v0, Lt9/j;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    sput-object v0, Ly5/m;->o:Lt9/j;

    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final N(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "$types"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "emitter"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lt9/j;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lt9/j;->c()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Ly5/m;->c:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    sget-object v1, Ly5/m;->a:Ly5/m;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, v3}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->queryInAppMsgByMsgType(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    sget-object v3, Ly5/m;->b:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    sget-object v2, Ly5/m;->a:Ly5/m;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lt9/j;->d()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1, v3, v1}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->queryInAppMsgList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 120
    return-void

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 127
    return-void
.end method

.method public static final O(Lfa/l;Ljava/lang/Object;)V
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

.method public static final T(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$msg"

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
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ly5/m;->w(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->addInAppMsg(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 36
    return-void
.end method

.method public static final U(Lfa/l;Ljava/lang/Object;)V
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

.method public static final V(Lfa/l;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Ly5/m;->U(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->t(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->q(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ly5/m;->o(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->u(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->P(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly5/m;->N(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->V(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->p(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->T(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->O(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly5/m;->s(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic m()Ly5/n;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->t:Ly5/n;

    .line 3
    return-object v0
.end method

.method public static final o(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Ly5/m;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ly5/m;->h:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->deleteInAppMsgByType(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    .line 27
    return-void
.end method

.method public static final p(Lfa/l;Ljava/lang/Object;)V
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

.method public static final q(Lfa/l;Ljava/lang/Object;)V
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

.method public static final s(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$msg"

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
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->deleteInAppMsg(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 28
    return-void
.end method

.method public static final t(Lfa/l;Ljava/lang/Object;)V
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

.method public static final u(Lfa/l;Ljava/lang/Object;)V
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
.method public final A()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->l:Lt9/j;

    .line 3
    return-object v0
.end method

.method public final B()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->k:Lt9/j;

    .line 3
    return-object v0
.end method

.method public final C()Lcom/mobile/brasiltv/business/message/db/MessageDao;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ly5/m;->s:Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 7
    .line 8
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/business/message/db/MessageDao;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    sput-object v0, Ly5/m;->s:Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Ly5/m;->s:Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ly5/m;->e:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ly5/m;->f:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Ly5/m;->g:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Ly5/m;->h:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object p2, Ly5/m;->c:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method public final L(Ljava/util/Map;)Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "messageType"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    move-object v1, v2

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setMessageType(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v1, "type"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    move-object v1, v2

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setType(Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v1, "userId"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    move-object v1, v2

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setUserId(Ljava/lang/String;)V

    .line 50
    .line 51
    const-string/jumbo v1, "title"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    move-object v1, v2

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setTitle(Ljava/lang/String;)V

    .line 64
    .line 65
    const-string/jumbo v1, "text"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    move-object v1, v2

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setText(Ljava/lang/String;)V

    .line 78
    .line 79
    const-string/jumbo v1, "orderId"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    move-object v1, v2

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setOrderId(Ljava/lang/String;)V

    .line 92
    .line 93
    const-string/jumbo v1, "url"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    move-object v1, v2

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setUrl(Ljava/lang/String;)V

    .line 106
    .line 107
    const-string/jumbo v1, "avaliableCoin"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    move-object v1, v2

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setAvaliableCoin(Ljava/lang/String;)V

    .line 120
    .line 121
    const-string/jumbo v1, "minCoin"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    goto :goto_0

    .line 131
    :cond_8
    move-object v2, p1

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->setMinCoin(Ljava/lang/String;)V

    .line 135
    return-object v0
.end method

.method public final M(Lfa/l;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "query"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ly5/m;->q:Ljava/lang/String;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    .line 23
    :goto_1
    if-nez v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Ly5/m;->r:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_4
    sget-object v0, Ly5/m;->q:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    sget-object v1, Ly5/m;->r:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    new-instance v2, Ly5/i;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Ly5/i;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    new-instance v1, Ly5/m$e;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p1}, Ly5/m$e;-><init>(Lfa/l;)V

    .line 70
    .line 71
    new-instance p1, Ly5/j;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v1}, Ly5/j;-><init>(Lfa/l;)V

    .line 75
    .line 76
    sget-object v1, Ly5/m$f;->e:Ly5/m$f;

    .line 77
    .line 78
    new-instance v2, Ly5/k;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v1}, Ly5/k;-><init>(Lfa/l;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method public final Q(Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ly5/m;->L(Ljava/util/Map;)Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "in-app msg that parsed is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMessageType()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getType()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ly5/m;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getUserId()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Ly5/m;->S(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    :goto_0
    const-string/jumbo p1, "find unsupported msg data."

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    return-void
.end method

.method public final R(Ly5/n;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Ly5/m;->t:Ly5/n;

    .line 8
    return-void
.end method

.method public final S(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ly5/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ly5/f;-><init>(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Ly5/m$g;->e:Ly5/m$g;

    .line 20
    .line 21
    new-instance v1, Ly5/g;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly5/g;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v0, Ly5/m$h;->e:Ly5/m$h;

    .line 27
    .line 28
    new-instance v2, Ly5/h;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0}, Ly5/h;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method

.method public final W(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMessageType()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v1, Ly5/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getType()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sget-object v1, Ly5/m;->e:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lz5/f;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lz5/f;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 40
    .line 41
    const-string/jumbo p1, "coupon_benefits"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    sget-object v1, Ly5/m;->f:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v0, Lz5/l;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1, p2}, Lz5/l;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 59
    .line 60
    const-string/jumbo p1, "service_effect"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    sget-object v1, Ly5/m;->g:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v0, Lz5/j;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p1, p2}, Lz5/j;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 78
    .line 79
    const-string/jumbo p1, "order_pay_failure"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_2
    sget-object v1, Ly5/m;->h:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v0, Lz5/p;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, Lz5/p;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 97
    .line 98
    const-string/jumbo p1, "cashback"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_3
    sget-object p1, Ly5/m;->i:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const-string/jumbo p1, "Friend invitation pop-up is not supported at the moment."

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p2}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMessageType()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    sget-object v1, Ly5/m;->c:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    new-instance v0, Lz5/c;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p1, p2}, Lz5/c;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 134
    .line 135
    const-string/jumbo p1, "activity_remind"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 139
    :cond_5
    :goto_0
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Ly5/m;->t:Ly5/n;

    .line 4
    return-void
.end method

.method public final Y(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Ly5/m;->p:Z

    .line 3
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "userId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "types"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sput-object p1, Ly5/m;->q:Ljava/lang/String;

    .line 13
    .line 14
    sput-object p2, Ly5/m;->r:Ljava/util/List;

    .line 15
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ly5/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ly5/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->c()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Ly5/m$a;->e:Ly5/m$a;

    .line 20
    .line 21
    new-instance v2, Ly5/d;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Ly5/d;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v1, Ly5/m$b;->e:Ly5/m$b;

    .line 27
    .line 28
    new-instance v3, Ly5/e;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1}, Ly5/e;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method

.method public final r(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ly5/l;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Ly5/l;-><init>(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lya/m;->c()Lio/reactivex/ObservableTransformer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v0, Ly5/m$c;->e:Ly5/m$c;

    .line 25
    .line 26
    new-instance v1, Ly5/b;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Ly5/b;-><init>(Lfa/l;)V

    .line 30
    .line 31
    sget-object v0, Ly5/m$d;->e:Ly5/m$d;

    .line 32
    .line 33
    new-instance v2, Ly5/c;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0}, Ly5/c;-><init>(Lfa/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 40
    return-void
.end method

.method public final v(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;Lt9/j;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "msgType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMessageType()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lt9/j;->c()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Ly5/m;->d:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lt9/j;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getType()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lt9/j;->d()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method

.method public final w(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMessageType()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ly5/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getType()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ly5/m;->h:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMinCoin()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->Z(Ljava/lang/String;)F

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    return v2

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getAvaliableCoin()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->Z(Ljava/lang/String;)F

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getMinCoin()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->Z(Ljava/lang/String;)F

    .line 55
    move-result p1

    .line 56
    .line 57
    const-string/jumbo v1, "dont_remind"

    .line 58
    .line 59
    cmpg-float p1, v0, p1

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lw5/a;->a:Lw5/a;

    .line 64
    .line 65
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v3}, Lw5/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ly5/m;->n()V

    .line 78
    return v2

    .line 79
    .line 80
    :cond_1
    sget-object p1, Lw5/a;->a:Lw5/a;

    .line 81
    .line 82
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v3}, Lw5/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p1

    .line 99
    .line 100
    sget-boolean v0, Ly5/m;->p:Z

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    :cond_2
    return v2

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method public final x()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->o:Lt9/j;

    .line 3
    return-object v0
.end method

.method public final y()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->j:Lt9/j;

    .line 3
    return-object v0
.end method

.method public final z()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly5/m;->m:Lt9/j;

    .line 3
    return-object v0
.end method
