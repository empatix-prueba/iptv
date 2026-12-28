.class public final Ld6/c1;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/e;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
.implements Li5/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/v;",
        ">;",
        "Lm6/e;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;",
        "Li5/i0;"
    }
.end annotation


# static fields
.field public static final B:Ld6/c1$a;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static G:Ljava/util/HashMap;

.field public static H:Ljava/util/HashMap;

.field public static I:Ljava/lang/String;


# instance fields
.field public A:Ljava/util/Map;

.field public i:Ljava/util/ArrayList;

.field public j:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Lio/reactivex/disposables/Disposable;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lt9/f;

.field public final u:Lt9/f;

.field public final v:Lt9/f;

.field public final w:Lt9/f;

.field public x:Lj6/d;

.field public final y:Lt9/f;

.field public z:Lo6/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld6/c1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld6/c1$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Ld6/c1;->B:Ld6/c1$a;

    .line 9
    .line 10
    const-string/jumbo v0, "bundleLiveType"

    .line 11
    .line 12
    sput-object v0, Ld6/c1;->C:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    sput-object v0, Ld6/c1;->D:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "1"

    .line 19
    .line 20
    sput-object v0, Ld6/c1;->E:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "2"

    .line 23
    .line 24
    sput-object v0, Ld6/c1;->F:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    sput-object v0, Ld6/c1;->G:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    sput-object v0, Ld6/c1;->H:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    sput-object v0, Ld6/c1;->I:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/c1;->A:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 18
    const/4 v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Ld6/c1;->k:I

    .line 21
    .line 22
    iput v0, p0, Ld6/c1;->l:I

    .line 23
    .line 24
    iput v0, p0, Ld6/c1;->n:I

    .line 25
    .line 26
    sget-object v0, Ld6/c1$b;->e:Ld6/c1$b;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/c1;->t:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Ld6/c1$r;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Ld6/c1$r;-><init>(Ld6/c1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Ld6/c1;->u:Lt9/f;

    .line 44
    .line 45
    new-instance v0, Ld6/c1$l;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Ld6/c1$l;-><init>(Ld6/c1;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ld6/c1;->v:Lt9/f;

    .line 55
    .line 56
    new-instance v0, Ld6/c1$m;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ld6/c1$m;-><init>(Ld6/c1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Ld6/c1;->w:Lt9/f;

    .line 66
    .line 67
    new-instance v0, Ld6/c1$n;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0}, Ld6/c1$n;-><init>(Ld6/c1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iput-object v0, p0, Ld6/c1;->y:Lt9/f;

    .line 77
    return-void
.end method

.method public static synthetic A3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->C4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A4(Lfa/l;Ljava/lang/Object;)Z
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

.method public static synthetic B3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->i4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final B4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic C3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->b4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final C4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic D3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->I4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->o4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F3(Ld6/c1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->R4(Ld6/c1;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic H3(Ld6/c1;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld6/c1;->U3(ILjava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final H4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic I3(Ld6/c1;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld6/c1;->g4(I)V

    .line 4
    return-void
.end method

.method public static final I4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic J3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c1;->C:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic K3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c1;->D:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic L3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c1;->E:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic M3(Ld6/c1;)Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/c1;->j:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 3
    return-object p0
.end method

.method public static final synthetic N3(Ld6/c1;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static final synthetic O3()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c1;->H:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic P3()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c1;->G:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic Q3(Ld6/c1;)Li5/q0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final R4(Ld6/c1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Ld6/c1;->x:Lj6/d;

    .line 9
    return-void
.end method

.method public static synthetic W3(Ld6/c1;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld6/c1;->V3(IZ)V

    .line 9
    return-void
.end method

.method public static final Y3(Ld6/c1;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-lt p3, p1, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0a021e

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0a02ce

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3, p1}, Ld6/c1;->U3(ILjava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    new-instance p2, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;

    .line 52
    .line 53
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lmobile/com/requestframe/utils/response/Channel;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iget v2, p0, Ld6/c1;->o:I

    .line 78
    .line 79
    iget-object p0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lmobile/com/requestframe/utils/response/Channel;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    const-string/jumbo p0, ""

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-direct {p2, v0, v1, v2, p0}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 100
    :goto_0
    return-void
.end method

.method public static final Z3(Ld6/c1;)V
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
    .line 8
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public static final b4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

.method public static final c4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final d4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

.method public static final i4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final j4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final n4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final o4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic p3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->h4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final p4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic q3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->j4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3(Ld6/c1;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/c1;->Y3(Ld6/c1;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic s3(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->A4(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->c4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->B4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->n4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->d4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->H4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y3(Ld6/c1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/c1;->Z3(Ld6/c1;)V

    return-void
.end method

.method public static synthetic z3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c1;->p4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D4()I
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v2, p0, Ld6/c1;->o:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget v3, p0, Ld6/c1;->o:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget v1, p0, Ld6/c1;->o:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    const-string/jumbo v1, "channelList"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    if-gez v3, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lu9/n;->n()V

    .line 80
    .line 81
    :cond_1
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    sget-object v5, Ld6/c1;->I:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    move v2, v3

    .line 95
    :cond_2
    move v3, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return v2
.end method

.method public final E4()I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lu9/n;->n()V

    .line 48
    .line 49
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v4

    .line 54
    .line 55
    sget-object v6, Ld6/k0;->u:Ld6/k0$a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 65
    move-result v6

    .line 66
    .line 67
    if-ne v6, v4, :cond_2

    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v4, 0x0

    .line 71
    .line 72
    :goto_1
    if-eqz v4, :cond_3

    .line 73
    move v1, v3

    .line 74
    :cond_3
    move v3, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    :goto_2
    return v1
.end method

.method public final F4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/c1;->t4()Lo6/v;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget v1, p0, Ld6/c1;->o:I

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lo6/v;->n(IZ)V

    .line 14
    return-void
.end method

.method public G3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/c1;->A:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final G4(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "liveProgramBean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->b()Landroidx/collection/a;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/collection/g;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ld6/k0$a;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Lcom/mobile/brasiltv/bean/event/UpdateAllChannelEvent;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/UpdateAllChannelEvent;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    sget-object v0, Ld6/c1$s;->e:Ld6/c1$s;

    .line 55
    .line 56
    new-instance v1, Ld6/r0;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0}, Ld6/r0;-><init>(Lfa/l;)V

    .line 60
    .line 61
    sget-object v0, Ld6/c1$t;->e:Ld6/c1$t;

    .line 62
    .line 63
    new-instance v2, Ld6/s0;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v0}, Ld6/s0;-><init>(Lfa/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 70
    return-void
.end method

.method public final J4(Ljava/util/List;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "listChannel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-le v0, p2, :cond_0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 37
    .line 38
    const-string/jumbo v1, "live_last_play_chanel"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v1, v0}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    return-void
.end method

.method public final K4()V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/c1;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ld6/c1;->r:Z

    .line 5
    .line 6
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_c

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v4

    .line 34
    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 46
    .line 47
    :goto_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    :cond_4
    :goto_3
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    const-string/jumbo v6, ""

    .line 77
    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    const-string/jumbo v7, "1"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    const-string/jumbo v5, "2"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 117
    move-result v2

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v1

    .line 136
    .line 137
    if-lez v1, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 152
    move-result v0

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    goto :goto_4

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 175
    move-result v0

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    if-nez v4, :cond_8

    .line 191
    move-object v4, v6

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-virtual {v0, v3, v4}, Li5/s0;->d(ILjava/lang/String;)V

    .line 195
    goto :goto_5

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 209
    move-result v2

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    if-nez v4, :cond_b

    .line 225
    move-object v4, v6

    .line 226
    .line 227
    .line 228
    :cond_b
    invoke-virtual {v0, v4}, Li5/s0;->h(Ljava/lang/String;)V

    .line 229
    :cond_c
    :goto_5
    return-void
.end method

.method public L4(Lo6/v;)V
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
    iput-object p1, p0, Ld6/c1;->z:Lo6/v;

    .line 8
    return-void
.end method

.method public final M4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mEmptyRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveNoNetHintTopTv:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/mobile/brasiltv/view/SCCustomTextView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :goto_2
    return-void
.end method

.method public N(Ljava/util/List;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final N4(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p2}, Li5/q0;->h(I)V

    .line 11
    :goto_0
    const/4 v0, -0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 23
    .line 24
    :cond_1
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Ld6/c1;->D4()I

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    if-eq p2, v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 51
    :cond_3
    return-void
.end method

.method public final O4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mEmptyRefreshLayout:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveNoNetHintTopTv:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lcom/mobile/brasiltv/view/SCCustomTextView;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    :goto_2
    sget v0, Lcom/mobile/brasiltv/R$id;->noNetHintTv:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lcom/mobile/brasiltv/view/SCCustomTextView;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v1, 0x4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :goto_3
    return-void
.end method

.method public final P4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->Z2()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lg8/a;->a:Lg8/a$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lg8/a$a;->b(Landroid/content/Context;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_6

    .line 28
    .line 29
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    const/16 v2, 0x8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mEmptyRefreshLayout:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    :goto_2
    sget v0, Lcom/mobile/brasiltv/R$id;->noNetHintTv:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lcom/mobile/brasiltv/view/SCCustomTextView;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v2, 0x4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    :goto_3
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveNoNetHintTopTv:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lcom/mobile/brasiltv/view/SCCustomTextView;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    goto :goto_4

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    goto :goto_4

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-virtual {p0}, Ld6/c1;->O4()V

    .line 91
    :goto_4
    return-void
.end method

.method public final Q4()Z
    .locals 3

    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lav/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lav/a;->g(Landroid/content/Context;Z)V

    return v1

    :cond_1
    invoke-static {p0}, Lav/a;->f(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final R3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S3()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->R3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 17
    .line 18
    iget-object v1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    :cond_0
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sget-object v1, Ld6/c1;->I:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final T3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U3(ILjava/lang/String;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_a

    .line 13
    .line 14
    sget-object v0, Ld6/c1;->I:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v2, "live_last_play_column_index"

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v4, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0, v2, v1}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v3

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    sget-object v5, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 52
    .line 53
    iget v6, p0, Ld6/c1;->n:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4, v2, v6}, Lcom/mobile/brasiltv/utils/q0;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 57
    .line 58
    :cond_3
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lz6/i$b;->R()Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lz6/i$b;->K()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    const-string/jumbo v5, "1"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v2}, Lz6/i$b;->K()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    const-string/jumbo v4, "2"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    sget-object v4, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 97
    .line 98
    const-string/jumbo v5, "live_first_play_free_column"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2, v5, v1}, Lcom/mobile/brasiltv/utils/q0;->g(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {p0, p1}, Ld6/c1;->g4(I)V

    .line 105
    .line 106
    iget-object v1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p1}, Ld6/c1;->J4(Ljava/util/List;I)V

    .line 110
    .line 111
    sput-object p2, Ld6/c1;->I:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result v11

    .line 122
    .line 123
    new-instance v3, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;

    .line 124
    .line 125
    iget-object v5, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 126
    const/4 v7, 0x1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ld6/c1;->s4()Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    iget v9, p0, Ld6/c1;->o:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Li5/s0;->c()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    :cond_7
    const-string/jumbo v0, ""

    .line 153
    :cond_8
    move-object v10, v0

    .line 154
    move-object v4, v3

    .line 155
    move v6, p1

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v4 .. v11}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;-><init>(Ljava/util/ArrayList;IZLjava/lang/String;ILjava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-virtual {p2, v3}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 162
    :cond_a
    :goto_2
    return-void
.end method

.method public final V3(IZ)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->I(Ljava/util/ArrayList;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-lt v0, v2, :cond_2

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string/jumbo v3, "allColumnIdList[index]"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v2

    .line 49
    .line 50
    iput v0, p0, Ld6/c1;->n:I

    .line 51
    .line 52
    iput v2, p0, Ld6/c1;->o:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ld6/c1;->e4(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 80
    .line 81
    :cond_4
    sget v0, Lcom/mobile/brasiltv/R$id;->tvTips:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    check-cast v3, Landroid/widget/TextView;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    const-string/jumbo v3, "LiveItemFrag"

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    sget-object p1, Ld6/k0;->u:Ld6/k0$a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 107
    move-result-object v3

    .line 108
    const/4 v5, 0x1

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 114
    move-result v3

    .line 115
    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    const/4 v3, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v3, 0x0

    .line 120
    .line 121
    :goto_1
    if-eqz v3, :cond_7

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ld6/c1;->T3()Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ld6/c1;->Q4()Z

    .line 131
    move-result v3

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    :cond_6
    return-void

    .line 135
    .line 136
    :cond_7
    if-nez p2, :cond_c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 144
    move-result p2

    .line 145
    .line 146
    if-ltz p2, :cond_c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    check-cast p2, Ljava/util/List;

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result p2

    .line 161
    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ld6/c1;->O4()V

    .line 166
    goto :goto_2

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {p0}, Ld6/c1;->M4()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 173
    move-result-object p2

    .line 174
    .line 175
    const-string/jumbo v3, "LiveFrag.mChannelMap[columnId]"

    .line 176
    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 187
    move-result-object v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    check-cast v6, Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p0}, Ld6/c1;->f4()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    check-cast p2, Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    move-result v0

    .line 226
    xor-int/2addr v0, v5

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 238
    move-result v0

    .line 239
    .line 240
    if-ne v2, v0, :cond_a

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    const/4 v5, 0x0

    .line 243
    .line 244
    :goto_3
    if-eqz v5, :cond_b

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_b
    const/16 v1, 0x8

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    iget-object p2, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 256
    .line 257
    iget-object p2, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    check-cast p1, Ljava/util/Collection;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    goto :goto_5

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {p0}, Ld6/c1;->t4()Lo6/v;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2, v1}, Lo6/v;->n(IZ)V

    .line 279
    :goto_5
    return-void
.end method

.method public final X3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLoading:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    :goto_0
    iget-boolean v0, p0, Ld6/c1;->m:Z

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Ld6/c1;->m:Z

    .line 24
    .line 25
    sget v1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    .line 45
    :goto_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 58
    .line 59
    :cond_3
    :goto_2
    sget v1, Lcom/mobile/brasiltv/R$id;->mEmptyRefreshLayout:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-ne v2, v3, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    .line 77
    :goto_3
    if-eqz v3, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    goto :goto_4

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 90
    :cond_6
    :goto_4
    return-void
.end method

.method public final a4()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ld6/c1$c;->e:Ld6/c1$c;

    .line 19
    .line 20
    new-instance v2, Ld6/a1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Ld6/a1;-><init>(Lfa/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Ld6/c1$d;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Ld6/c1$d;-><init>(Ld6/c1;)V

    .line 41
    .line 42
    new-instance v2, Ld6/b1;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Ld6/b1;-><init>(Lfa/l;)V

    .line 46
    .line 47
    sget-object v1, Ld6/c1$e;->e:Ld6/c1$e;

    .line 48
    .line 49
    new-instance v3, Ld6/m0;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v1}, Ld6/m0;-><init>(Lfa/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 56
    return-void
.end method

.method public final checkPwdSuccess(Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;)V
    .locals 6
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 12
    .line 13
    sget-object p1, Ld6/k0;->u:Ld6/k0$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v3, p0, Ld6/c1;->o:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_8

    .line 34
    .line 35
    iget-object v1, p0, Ld6/c1;->x:Lj6/d;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Ld6/c1;->x:Lj6/d;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lj6/d;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iget v3, p0, Ld6/c1;->o:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    move-result v1

    .line 66
    .line 67
    if-ltz v1, :cond_7

    .line 68
    .line 69
    const-string/jumbo v1, "\u76f4\u63a5\u52a0\u8f7d\u5f53\u524d\u680f\u76ee"

    .line 70
    .line 71
    new-array v3, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    iget v3, p0, Ld6/c1;->o:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-ne v1, v2, :cond_3

    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    .line 99
    :goto_2
    if-eqz v1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ld6/c1;->O4()V

    .line 103
    goto :goto_3

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Ld6/c1;->M4()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string/jumbo v3, "LiveFrag.mChannelMap[currentColumnId]"

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    iget v5, p0, Ld6/c1;->o:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    check-cast v4, Ljava/util/Collection;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Ld6/c1;->f4()V

    .line 142
    .line 143
    sget v1, Lcom/mobile/brasiltv/R$id;->tvTips:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    iget v5, p0, Ld6/c1;->o:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    check-cast v4, Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    move-result v3

    .line 169
    xor-int/2addr v2, v3

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_6
    const/16 v0, 0x8

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iget v1, p0, Ld6/c1;->o:I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    check-cast p1, Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    goto :goto_5

    .line 201
    .line 202
    :cond_7
    const-string/jumbo p1, "\u8bf7\u6c42\u5f53\u524d\u680f\u76ee"

    .line 203
    .line 204
    new-array v1, v0, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ld6/c1;->t4()Lo6/v;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    iget v1, p0, Ld6/c1;->o:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Lo6/v;->n(IZ)V

    .line 217
    :cond_8
    :goto_5
    return-void
.end method

.method public final clickSearchChannel(Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;)V
    .locals 6
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u64ad\u653e\u641c\u7d22\u7684\u9891\u9053 channelCode: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    sput-object v2, Ld6/c1;->I:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lz6/i$b;->R()Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lz6/i$b;->K()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    const-string/jumbo v5, "1"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lz6/i$b;->K()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    const-string/jumbo v4, "2"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 106
    move-result v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v0

    .line 121
    const/4 v2, 0x0

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Lmobile/com/requestframe/utils/response/Channel;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    move-result v4

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v2, 0x0

    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    const/4 v0, 0x2

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v3, v1, v0, p1}, Ld6/c1;->W3(Ld6/c1;IZILjava/lang/Object;)V

    .line 162
    goto :goto_2

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-static {p0, v1, v1, v0, p1}, Ld6/c1;->W3(Ld6/c1;IZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p0}, Ld6/c1;->z4()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ld6/c1;->a4()V

    .line 172
    return-void
.end method

.method public d3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/c1;->v4()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li5/s0;->getItemCount()I

    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    .line 25
    :goto_0
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ld6/c1;->y4()V

    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, v2, v1, v3}, Ld6/c1;->W3(Ld6/c1;IZILjava/lang/Object;)V

    .line 35
    .line 36
    iget v4, p0, Ld6/c1;->n:I

    .line 37
    .line 38
    if-eq v0, v4, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v2, v1, v3}, Ld6/c1;->W3(Ld6/c1;IZILjava/lang/Object;)V

    .line 42
    .line 43
    iget-boolean v0, p0, Ld6/c1;->q:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ld6/c1;->S3()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Ld6/c1;->z4()V

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_3
    iget-boolean v0, p0, Ld6/c1;->r:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ld6/c1;->z4()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld6/c1;->k4()V

    .line 66
    .line 67
    iput-boolean v2, p0, Ld6/c1;->q:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Ld6/c1;->r:Z

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    new-instance v1, Lcom/mobile/brasiltv/bean/event/LiveItemLoadingFinishEvent;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/LiveItemLoadingFinishEvent;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method public e3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ld6/c1;->X3()V

    .line 11
    return-void
.end method

.method public final e4(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/NotifyLiveFocusColumnIndex;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/NotifyLiveFocusColumnIndex;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public f3()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    return-void
.end method

.method public final f4()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    :cond_0
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Ld6/c1$f;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v0}, Ld6/c1$f;-><init>(Lkotlin/jvm/internal/w;)V

    .line 39
    .line 40
    new-instance v0, Ld6/x0;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Ld6/x0;-><init>(Lfa/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v1, Ld6/c1$g;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Ld6/c1$g;-><init>(Ld6/c1;)V

    .line 61
    .line 62
    new-instance v2, Ld6/y0;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v1}, Ld6/y0;-><init>(Lfa/l;)V

    .line 66
    .line 67
    sget-object v1, Ld6/c1$h;->e:Ld6/c1$h;

    .line 68
    .line 69
    new-instance v3, Ld6/z0;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v1}, Ld6/z0;-><init>(Lfa/l;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 76
    return-void
.end method

.method public final fragVisibleEvent(Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;->getVisible()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Ld6/c1;->s:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;->getVisible()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/c1;->f3()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ld6/c1;->e3()V

    .line 25
    :goto_0
    return-void
.end method

.method public final fullScreenFavUpdate(Lcom/mobile/brasiltv/bean/event/UpdateLiveFavEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ld6/k0$a;->o(Z)V

    .line 12
    return-void
.end method

.method public final g4(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ld6/c1;->l:I

    .line 3
    .line 4
    iput v0, p0, Ld6/c1;->k:I

    .line 5
    .line 6
    iput p1, p0, Ld6/c1;->l:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ld6/c1;->N4(II)V

    .line 10
    return-void
.end method

.method public final getCurEpg(Lcom/mobile/brasiltv/bean/event/RefreshChannelEPGEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        sticky = true
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/c1;->m4()V

    .line 9
    return-void
.end method

.method public h(Ljava/util/List;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/c1;->X3()V

    .line 9
    .line 10
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-ne v0, p2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ld6/c1;->G4(Ljava/util/List;)V

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget v0, p0, Ld6/c1;->o:I

    .line 43
    .line 44
    if-ne v0, p2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ld6/c1;->w4(Ljava/util/List;)V

    .line 48
    .line 49
    iget-object p2, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    iget-object p2, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld6/c1;->z4()V

    .line 61
    :cond_2
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/c1;->A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/LinerItemDecoration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/brasiltv/view/LinerItemDecoration;-><init>(IIZ)V

    .line 18
    .line 19
    new-instance v1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v3, v2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    iput-object v1, p0, Ld6/c1;->j:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 29
    .line 30
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewLiveInfo:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Ld6/c1;->j:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 56
    .line 57
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 64
    .line 65
    .line 66
    const v3, 0x7f060129

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    filled-new-array {v3}, [I

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 76
    .line 77
    :cond_2
    sget v2, Lcom/mobile/brasiltv/R$id;->mEmptyRefreshLayout:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    .line 88
    filled-new-array {v3}, [I

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    check-cast v3, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0, v2}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const/16 v2, 0x1f4

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 128
    move-result v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    new-instance v2, Ld6/v0;

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, p0}, Ld6/v0;-><init>(Ld6/c1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    new-instance v1, Ld6/w0;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, p0}, Ld6/w0;-><init>(Ld6/c1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    new-instance v1, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1}, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/LoadMoreView;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    invoke-virtual {p0}, Ld6/c1;->x4()V

    .line 208
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->t4()Lo6/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k4()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->R3()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    .line 39
    :goto_0
    if-lez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Ld6/c1;->j:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Ld6/c1;->e4(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld6/c1;->g4(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v1, p0, Ld6/c1;->l:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Ld6/c1;->J4(Ljava/util/List;I)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    move-result v1

    .line 87
    .line 88
    :cond_3
    if-lez v1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ld6/c1;->a4()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ld6/c1;->u4()I

    .line 95
    move-result v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ld6/c1;->v4()I

    .line 99
    move-result v1

    .line 100
    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ld6/c1;->e4(I)V

    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/c1;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLoading:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final l4()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->t:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f2

    return v0
.end method

.method public final m4()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->p:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x384

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v3, 0x5

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lz8/b;->Y2()Lx8/b;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Ld6/c1$i;->e:Ld6/c1$i;

    .line 28
    .line 29
    new-instance v2, Ld6/l0;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Ld6/l0;-><init>(Lfa/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    new-instance v1, Ld6/c1$j;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Ld6/c1$j;-><init>(Ld6/c1;)V

    .line 58
    .line 59
    new-instance v2, Ld6/t0;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v1}, Ld6/t0;-><init>(Lfa/l;)V

    .line 63
    .line 64
    sget-object v1, Ld6/c1$k;->e:Ld6/c1$k;

    .line 65
    .line 66
    new-instance v3, Ld6/u0;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v1}, Ld6/u0;-><init>(Lfa/l;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iput-object v0, p0, Ld6/c1;->p:Lio/reactivex/disposables/Disposable;

    .line 76
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/v;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/v;-><init>(Ld6/g;Lm6/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/c1;->L4(Lo6/v;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Ld6/c1;->p:Lio/reactivex/disposables/Disposable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 28
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    .line 4
    .line 5
    iget-object v0, p0, Ld6/c1;->p:Lio/reactivex/disposables/Disposable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Ld6/c1;->h3()V

    .line 31
    return-void
.end method

.method public onError()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->X3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/c1;->P4()V

    .line 7
    return-void
.end method

.method public onLoading()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->v4()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld6/c1;->l()V

    .line 11
    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v3, p0, Ld6/c1;->o:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne v3, v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ld6/c1;->T3()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/c1;->Q4()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanSwipeRefreshLayout;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    iput-boolean v1, p0, Ld6/c1;->m:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ld6/c1;->M4()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ld6/c1;->F4()V

    .line 56
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ld6/c1;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ld6/k0$a;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld6/c1;->z4()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ld6/c1;->k4()V

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Ld6/c1;->r:Z

    .line 31
    .line 32
    iget-object v1, p0, Ld6/c1;->p:Lio/reactivex/disposables/Disposable;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/c1;->m4()V

    .line 50
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onStop()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLoading:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_0
    return-void
.end method

.method public q2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->d3()V

    .line 4
    return-void
.end method

.method public final q4()Li5/q0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->v:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/q0;

    .line 9
    return-object v0
.end method

.method public final r4()Li5/s0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->w:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/s0;

    .line 9
    return-object v0
.end method

.method public final readyHighLightItem(Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;)V
    .locals 4
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 15
    .line 16
    const-string/jumbo v3, "live_last_play_column_index"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v1}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v3, "\u4ece\u5168\u5c4f\u8fd4\u56de channelCode\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;->getCode()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v3, ", columnPosition: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;->getCode()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    sput-object p1, Ld6/c1;->I:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    const-string/jumbo v0, "\u7b2c\u51e0\u4e2a"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ld6/c1;->v4()I

    .line 80
    move-result v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ld6/c1;->a4()V

    .line 96
    return-void
.end method

.method public final refreshLivePlayEvent(Lcom/mobile/brasiltv/bean/event/RefreshLivePlayEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean p1, p0, Ld6/c1;->s:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/c1;->d3()V

    .line 13
    :cond_0
    return-void
.end method

.method public s4()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->y:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final showIntroEpg2(Lcom/mobile/brasiltv/bean/event/IntroEpg2Event;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewLiveInfo:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    instance-of v0, p1, Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a021e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 39
    :cond_0
    return-void
.end method

.method public t4()Lo6/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->z:Lo6/v;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final u4()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    const-string/jumbo v3, "live_last_play_column_index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/c1;->R3()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/c1;->E4()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ld6/c1;->E4()I

    .line 39
    move-result v0

    .line 40
    .line 41
    :cond_0
    if-ne v0, v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public final updateRestrict(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
    .locals 4
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 46
    .line 47
    :goto_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    const-string/jumbo v1, "0"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 96
    move-result v2

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    move-object v3, v1

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p1, v3}, Li5/s0;->h(Ljava/lang/String;)V

    .line 116
    goto :goto_4

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0}, Ld6/c1;->l4()Ljava/util/ArrayList;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 130
    move-result v2

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ld6/c1;->r4()Li5/s0;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    move-object v3, v1

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-virtual {p1, v3}, Li5/s0;->b(Ljava/lang/String;)V

    .line 150
    :cond_a
    :goto_4
    return-void
.end method

.method public final userIdentityChange(Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Ld6/c1;->r:Z

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    sput-object p1, Ld6/c1;->I:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld6/c1;->K4()V

    .line 16
    .line 17
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    return-void
.end method

.method public final v4()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1;->u:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final w4(Ljava/util/List;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->m4()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->tvTips:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/c1;->G3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    xor-int/2addr v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v3, Ld6/k0;->u:Ld6/k0$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget v4, p0, Ld6/c1;->o:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    const/4 v3, 0x0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    const/16 v3, 0x8

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0}, Ld6/c1;->q4()Li5/q0;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    move-result p1

    .line 95
    xor-int/2addr p1, v2

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ld6/c1;->M4()V

    .line 101
    goto :goto_3

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {p0}, Ld6/c1;->O4()V

    .line 105
    .line 106
    :goto_3
    iget-boolean p1, p0, Ld6/c1;->m:Z

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    sget-object p1, Ld6/c1;->I:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 114
    move-result p1

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    const/4 p1, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    const/4 p1, 0x0

    .line 120
    .line 121
    :goto_4
    if-eqz p1, :cond_8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ld6/c1;->k4()V

    .line 125
    .line 126
    :cond_8
    sget-object p1, Ld6/c1;->I:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 130
    move-result p1

    .line 131
    .line 132
    if-lez p1, :cond_9

    .line 133
    const/4 v1, 0x1

    .line 134
    .line 135
    :cond_9
    if-eqz v1, :cond_a

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/c1;->f4()V

    .line 139
    :cond_a
    return-void
.end method

.method public final x4()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1;->y4()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ld6/c1;->q:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/c1;->u4()I

    .line 10
    return-void
.end method

.method public final y4()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 9
    .line 10
    const-string/jumbo v2, "live_last_play_chanel_NORMAL"

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v3, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 45
    .line 46
    const-string/jumbo v4, "live_last_play_column_index"

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v4, v5}, Lcom/mobile/brasiltv/utils/q0;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v0}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    .line 56
    iput-boolean v0, p0, Ld6/c1;->q:Z

    .line 57
    return-void
.end method

.method public final z4()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    :cond_0
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    .line 31
    :goto_0
    if-nez v1, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ld6/c1;->R3()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Ld6/f3;->q:Ld6/f3$a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ld6/f3$a;->a()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Ld6/c1$o;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0}, Ld6/c1$o;-><init>(Lkotlin/jvm/internal/w;)V

    .line 58
    .line 59
    new-instance v3, Ld6/n0;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v2}, Ld6/n0;-><init>(Lfa/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    new-instance v2, Ld6/c1$p;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p0, v0}, Ld6/c1$p;-><init>(Ld6/c1;Lkotlin/jvm/internal/w;)V

    .line 80
    .line 81
    new-instance v0, Ld6/o0;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Ld6/o0;-><init>(Lfa/l;)V

    .line 85
    .line 86
    sget-object v2, Ld6/c1$q;->e:Ld6/c1$q;

    .line 87
    .line 88
    new-instance v3, Ld6/p0;

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v2}, Ld6/p0;-><init>(Lfa/l;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_3
    :goto_1
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Ld6/c1;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Lmobile/com/requestframe/utils/response/Channel;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v0}, Ld6/c1;->U3(ILjava/lang/String;)V

    .line 119
    :cond_4
    :goto_2
    return-void
.end method
