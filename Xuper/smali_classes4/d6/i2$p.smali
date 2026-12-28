.class public final Ld6/i2$p;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->d5(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ld6/i2;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 3
    .line 4
    iput p2, p0, Ld6/i2$p;->b:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2$p;->l(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ld6/i2;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/i2$p;->k(Ljava/lang/String;Ld6/i2;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2$p;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Ld6/i2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2$p;->n(Ld6/i2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2$p;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Ljava/lang/String;Ld6/i2;ILio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "$returnCode"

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "304"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lza/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance p1, Lcom/google/gson/Gson;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    const-class p2, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    sget-object p0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    const-string/jumbo v1, "DATA_VERSION"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    const-string/jumbo v2, "EXPIRE_TIME"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v0}, Lcom/mobile/brasiltv/utils/q0;->k(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    .line 135
    return-void
.end method

.method public static final l(Lfa/l;Ljava/lang/Object;)V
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

.method public static final m(Lfa/l;Ljava/lang/Object;)V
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

.method public static final n(Ld6/i2;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$returnCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    new-instance v2, Ld6/i2$p$c;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Ld6/i2$p$c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld6/i2;->q5()V

    .line 31
    return-void
.end method

.method public static final o(Lfa/l;Ljava/lang/Object;)V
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
.method public j(Lmobile/com/requestframe/utils/response/GetLiveDataResult;)V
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
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iget v1, p0, Ld6/i2$p;->b:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ld6/i2;->r5(Ljava/util/List;I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ld6/i2;->q5()V

    .line 53
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/i2$p;->j(Lmobile/com/requestframe/utils/response/GetLiveDataResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 13
    .line 14
    iget v2, p0, Ld6/i2$p;->b:I

    .line 15
    .line 16
    new-instance v3, Ld6/n2;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, p1, v1, v2}, Ld6/n2;-><init>(Ljava/lang/String;Ld6/i2;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Ld6/i2$p$a;

    .line 34
    .line 35
    iget-object v3, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 36
    .line 37
    iget v4, p0, Ld6/i2$p;->b:I

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v0}, Ld6/i2$p$a;-><init>(Ld6/i2;ILkotlin/jvm/internal/w;)V

    .line 41
    .line 42
    new-instance v3, Ld6/o2;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2}, Ld6/o2;-><init>(Lfa/l;)V

    .line 46
    .line 47
    sget-object v2, Ld6/i2$p$b;->e:Ld6/i2$p$b;

    .line 48
    .line 49
    new-instance v4, Ld6/p2;

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v2}, Ld6/p2;-><init>(Lfa/l;)V

    .line 53
    .line 54
    iget-object v2, p0, Ld6/i2$p;->a:Ld6/i2;

    .line 55
    .line 56
    new-instance v5, Ld6/q2;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v2, p1}, Ld6/q2;-><init>(Ld6/i2;Ljava/lang/String;)V

    .line 60
    .line 61
    new-instance p1, Ld6/i2$p$d;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Ld6/i2$p$d;-><init>(Lkotlin/jvm/internal/w;)V

    .line 65
    .line 66
    new-instance v0, Ld6/r2;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p1}, Ld6/r2;-><init>(Lfa/l;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 73
    return-void
.end method
