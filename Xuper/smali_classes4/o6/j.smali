.class public final Lo6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Ll6/k;

.field public c:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ld6/g;Ll6/k;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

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
    iput-object p1, p0, Lo6/j;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/j;->b:Ll6/k;

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lo6/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lo6/j;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lo6/j;->f:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lo6/j;->g:Ljava/util/List;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lo6/j;->h:Ljava/util/HashMap;

    .line 50
    return-void
.end method

.method public static final B(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static final C(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final D(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

.method public static final H(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static final J(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static final Q(Lo6/j;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$list"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lu9/n;->n()V

    .line 41
    .line 42
    :cond_0
    check-cast v3, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 43
    .line 44
    instance-of v5, v3, Li5/n;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    check-cast v3, Li5/n;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Li5/n;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, p1, :cond_1

    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lo6/j;->e:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    const-string/jumbo v5, "null cannot be cast to non-null type com.mobile.brasiltv.adapter.CRFragNormalItem"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    check-cast v3, Li5/n;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Li5/n;->d(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 89
    :cond_2
    move v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->D(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->B(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lo6/j;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo6/j;->Q(Lo6/j;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->H(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->R(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->C(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/j;->J(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lo6/j;)Ljava/util/HashMap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/j;->h:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lo6/j;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/j;->g:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lo6/j;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/j;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/j;->I(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 4
    return-void
.end method

.method public static final synthetic v(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo6/j;->L(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final synthetic w(Lo6/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/j;->O()V

    .line 4
    return-void
.end method

.method public static final synthetic x(Lo6/j;ILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo6/j;->P(ILjava/util/List;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 4
    move-result v1

    .line 5
    .line 6
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    const/16 v5, 0xe

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lz6/i;->o1(Lz6/i;IZIIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lo6/j;->a:Ld6/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lo6/j$b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lo6/j$b;-><init>(Lo6/j;)V

    .line 36
    .line 37
    new-instance v2, Lo6/d;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1}, Lo6/d;-><init>(Lfa/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v1, Lo6/j$c;->e:Lo6/j$c;

    .line 47
    .line 48
    new-instance v2, Lo6/e;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1}, Lo6/e;-><init>(Lfa/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v1, Lo6/j$d;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lo6/j$d;-><init>(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 61
    .line 62
    new-instance p1, Lo6/f;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v1}, Lo6/f;-><init>(Lfa/l;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    new-instance v0, Lo6/j$e;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Lo6/j$e;-><init>(Lo6/j;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 78
    return-void
.end method

.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final F()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final G(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->v()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v1, "_6"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lo6/j;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v0, p0, Lo6/j;->d:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lz6/i;->M1(Ljava/util/List;)Lio/reactivex/Observable;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v0, p0, Lo6/j;->a:Ld6/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    sget-object v0, Lo6/j$f;->e:Lo6/j$f;

    .line 56
    .line 57
    new-instance v1, Lo6/c;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0}, Lo6/c;-><init>(Lfa/l;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    new-instance v0, Lo6/j$g;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0}, Lo6/j$g;-><init>(Lo6/j;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 73
    return-void
.end method

.method public final I(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 12

    .line 1
    .line 2
    new-instance v10, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 3
    .line 4
    sget-object v11, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v11}, Lz6/i$b;->L()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11}, Lz6/i$b;->J()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Lz6/i$b;->v()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 20
    move-result v4

    .line 21
    .line 22
    const-string/jumbo v5, "2"

    .line 23
    .line 24
    const/16 v6, 0x14

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v0, v10

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v9}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11}, Lz6/i$b;->b()Lz6/i;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v10}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lo6/j;->a:Ld6/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v1, Lo6/j$h;->e:Lo6/j$h;

    .line 52
    .line 53
    new-instance v2, Lo6/g;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1}, Lo6/g;-><init>(Lfa/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    new-instance v1, Lo6/j$i;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lo6/j$i;-><init>(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 69
    return-void
.end method

.method public final K()Ll6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->b:Ll6/k;

    .line 3
    return-object v0
.end method

.method public final L(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Li5/l;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 31
    move-result p1

    .line 32
    .line 33
    iget-object v4, p0, Lo6/j;->g:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, p1, v4}, Li5/l;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v2, 0x6

    .line 46
    .line 47
    if-le p1, v2, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    move-result v3

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    add-int/lit8 v3, v1, 0x1

    .line 76
    .line 77
    if-gez v1, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lu9/n;->n()V

    .line 81
    .line 82
    :cond_2
    check-cast v2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 83
    .line 84
    iget-object v4, p0, Lo6/j;->e:Ljava/util/List;

    .line 85
    .line 86
    new-instance v5, Li5/n;

    .line 87
    .line 88
    iget-object v6, p0, Lo6/j;->h:Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 92
    move-result v7

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    check-cast v6, Ljava/util/List;

    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v1, v1, 0x6

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v2, v6, v1}, Li5/n;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    move v1, v3

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_4
    iget-object p2, p0, Lo6/j;->e:Ljava/util/List;

    .line 121
    .line 122
    new-instance v1, Li5/m;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p1}, Li5/m;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lo6/j;->e:Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    move-result p1

    .line 136
    const/4 v1, 0x3

    .line 137
    .line 138
    if-lt p1, v1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lo6/j;->e:Ljava/util/List;

    .line 141
    .line 142
    new-instance v1, Li5/m;

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, p2}, Li5/m;-><init>(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_6
    iget-object p1, p0, Lo6/j;->e:Ljava/util/List;

    .line 152
    .line 153
    new-instance v0, Li5/m;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, p2}, Li5/m;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0}, Lo6/j;->N()V

    .line 163
    .line 164
    iget-object p1, p0, Lo6/j;->b:Ll6/k;

    .line 165
    .line 166
    iget-object p2, p0, Lo6/j;->e:Ljava/util/List;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, p2}, Ll6/k;->g(Ljava/util/List;)V

    .line 170
    return-void
.end method

.method public M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "column"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/j;->b:Ll6/k;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ll6/k;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo6/j;->y()V

    .line 14
    .line 15
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    iput-object p1, p0, Lo6/j;->c:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo6/j;->G(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lo6/j;->A(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 27
    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->b:Ll6/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ll6/k;->v(I)V

    .line 7
    return-void
.end method

.method public final P(ILjava/util/List;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo6/h;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lo6/h;-><init>(Lo6/j;ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance p2, Lo6/j$j;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lo6/j$j;-><init>(Lo6/j;)V

    .line 33
    .line 34
    new-instance v0, Lo6/i;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p2}, Lo6/i;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/j;->f:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lio/reactivex/disposables/Disposable;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lo6/j;->f:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "password"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string/jumbo v2, "md5(password)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lz6/i;->i2(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lo6/j;->a:Ld6/g;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Lo6/j$a;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lo6/j$a;-><init>(Lo6/j;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 43
    return-void
.end method
