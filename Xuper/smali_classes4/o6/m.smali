.class public final Lo6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Ll6/o;


# direct methods
.method public constructor <init>(Ld6/g;Ll6/o;)V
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
    iput-object p1, p0, Lo6/m;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/m;->b:Ll6/o;

    .line 18
    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/m;->s(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/m;->t(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final s(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final t(Lfa/l;Ljava/lang/Object;)Z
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


# virtual methods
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

.method public final m()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/m;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final n()Ll6/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/m;->b:Ll6/o;

    .line 3
    return-object v0
.end method

.method public o(III)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lo6/m;->r(IIII)V

    .line 5
    return-void
.end method

.method public p(III)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/m;->b:Ll6/o;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll6/o;->b()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lo6/m;->r(IIII)V

    .line 10
    return-void
.end method

.method public q(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lo6/m;->r(IIII)V

    .line 5
    return-void
.end method

.method public final r(IIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    new-instance v11, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 4
    .line 5
    sget-object v12, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12}, Lz6/i$b;->L()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12}, Lz6/i$b;->J()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12}, Lz6/i$b;->v()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    const-string/jumbo v6, "2"

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v1, v11

    .line 23
    move v5, p1

    .line 24
    move v7, p2

    .line 25
    .line 26
    move/from16 v8, p3

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v10}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12}, Lz6/i$b;->b()Lz6/i;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v11}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iget-object v2, v0, Lo6/m;->a:Ld6/g;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lz8/b;->Y2()Lx8/b;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    sget-object v2, Lo6/m$a;->e:Lo6/m$a;

    .line 50
    .line 51
    new-instance v3, Lo6/k;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2}, Lo6/k;-><init>(Lfa/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    new-instance v2, Lo6/m$b;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p0}, Lo6/m$b;-><init>(Lo6/m;)V

    .line 64
    .line 65
    new-instance v3, Lo6/l;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v2}, Lo6/l;-><init>(Lfa/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    new-instance v2, Lo6/m$c;

    .line 75
    .line 76
    move/from16 v3, p4

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lo6/m$c;-><init>(Lo6/m;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 83
    return-void
.end method
