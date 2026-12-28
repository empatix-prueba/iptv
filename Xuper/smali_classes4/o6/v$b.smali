.class public final Lo6/v$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/v;->n(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/v;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lo6/v;IZ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/v$b;->a:Lo6/v;

    .line 3
    .line 4
    iput p2, p0, Lo6/v$b;->b:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lo6/v$b;->c:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/v$b;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/v$b;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/v$b;->l(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lo6/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/v$b;->n(Lo6/v;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lo6/v$b;Lo6/v;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lo6/v$b;->k(Ljava/lang/String;Lo6/v$b;Lo6/v;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final k(Ljava/lang/String;Lo6/v$b;Lo6/v;ILio/reactivex/ObservableEmitter;)V
    .locals 2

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
    const-string/jumbo v0, "this$1"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "304"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "\u8282\u76ee\u5355\u6709\u7f13\u5b58"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lo6/v;->l()Ld6/g;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lo6/v;->l()Ld6/g;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lza/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Lcom/google/gson/Gson;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 75
    .line 76
    const-class p2, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    sget-object p0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lo6/v;->l()Ld6/g;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    const-string/jumbo v0, "DATA_VERSION"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    const-string/jumbo v1, "EXPIRE_TIME"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p3

    .line 147
    .line 148
    .line 149
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    const-string/jumbo p3, ""

    .line 153
    .line 154
    .line 155
    filled-new-array {p3, p3}, [Ljava/lang/String;

    .line 156
    move-result-object p3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/brasiltv/utils/q0;->k(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    .line 163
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

.method public static final n(Lo6/v;Ljava/lang/String;)V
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
    .line 13
    invoke-virtual {p0}, Lo6/v;->l()Ld6/g;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 23
    .line 24
    new-instance v2, Lo6/v$b$c;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1}, Lo6/v$b$c;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lo6/v;->m()Lm6/e;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lm6/e;->onError()V

    .line 38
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
    if-eqz v0, :cond_1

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
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "\u8282\u76ee\u5355\u65e0\u7f13\u5b58"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-boolean v0, p0, Lo6/v$b;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lo6/v$b;->a:Lo6/v;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lo6/v;->m()Lm6/e;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iget v1, p0, Lo6/v$b;->b:I

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Lm6/e;->N(Ljava/util/List;I)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lo6/v$b;->a:Lo6/v;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lo6/v;->m()Lm6/e;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveDataResult;->getData()Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iget v1, p0, Lo6/v$b;->b:I

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Lm6/e;->h(Ljava/util/List;I)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lo6/v$b;->a:Lo6/v;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lo6/v;->m()Lm6/e;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lm6/e;->onError()V

    .line 93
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
    invoke-virtual {p0, p1}, Lo6/v$b;->j(Lmobile/com/requestframe/utils/response/GetLiveDataResult;)V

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
    iget-object p1, p0, Lo6/v$b;->a:Lo6/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lo6/v;->m()Lm6/e;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lm6/e;->onLoading()V

    .line 15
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
    iget-object v1, p0, Lo6/v$b;->a:Lo6/v;

    .line 13
    .line 14
    iget v2, p0, Lo6/v$b;->b:I

    .line 15
    .line 16
    new-instance v3, Lo6/w;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, p1, p0, v1, v2}, Lo6/w;-><init>(Ljava/lang/String;Lo6/v$b;Lo6/v;I)V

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
    iget-object v2, p0, Lo6/v$b;->a:Lo6/v;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lo6/v;->l()Ld6/g;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lz8/b;->Y2()Lx8/b;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Lo6/v$b$a;

    .line 48
    .line 49
    iget-boolean v3, p0, Lo6/v$b;->c:Z

    .line 50
    .line 51
    iget-object v4, p0, Lo6/v$b;->a:Lo6/v;

    .line 52
    .line 53
    iget v5, p0, Lo6/v$b;->b:I

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5, v0}, Lo6/v$b$a;-><init>(ZLo6/v;ILkotlin/jvm/internal/w;)V

    .line 57
    .line 58
    new-instance v3, Lo6/x;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v2}, Lo6/x;-><init>(Lfa/l;)V

    .line 62
    .line 63
    sget-object v2, Lo6/v$b$b;->e:Lo6/v$b$b;

    .line 64
    .line 65
    new-instance v4, Lo6/y;

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v2}, Lo6/y;-><init>(Lfa/l;)V

    .line 69
    .line 70
    iget-object v2, p0, Lo6/v$b;->a:Lo6/v;

    .line 71
    .line 72
    new-instance v5, Lo6/z;

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v2, p1}, Lo6/z;-><init>(Lo6/v;Ljava/lang/String;)V

    .line 76
    .line 77
    new-instance p1, Lo6/v$b$d;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Lo6/v$b$d;-><init>(Lkotlin/jvm/internal/w;)V

    .line 81
    .line 82
    new-instance v0, Lo6/a0;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1}, Lo6/a0;-><init>(Lfa/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 89
    return-void
.end method
