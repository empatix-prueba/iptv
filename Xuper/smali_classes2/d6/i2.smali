.class public final Ld6/i2;
.super Ld6/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;
.implements Lm6/g;
.implements Lb6/c$d;
.implements Lb6/c$e;
.implements Lt8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/i2$a;,
        Ld6/i2$b;
    }
.end annotation


# static fields
.field public static final n0:Ld6/i2$a;

.field public static o0:Ls5/b;


# instance fields
.field public A:Lj6/d;

.field public B:Lio/reactivex/disposables/Disposable;

.field public C:Lb6/c;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lcom/titan/ranger/bean/Program;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/Integer;

.field public Q:Z

.field public S:Z

.field public V:Ljava/lang/String;

.field public final W:Lt9/f;

.field public X:Lmobile/com/requestframe/utils/response/Channel;

.field public Y:I

.field public Z:J

.field public final e:Ljava/lang/String;

.field public e0:Z

.field public f:Ljava/util/ArrayList;

.field public f0:Z

.field public g:Ljava/util/ArrayList;

.field public final g0:Ld6/i2$t;

.field public h:I

.field public h0:Landroid/widget/PopupWindow;

.field public i:I

.field public i0:Lg8/b;

.field public j:Ljava/util/ArrayList;

.field public j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

.field public k:Lmobile/com/requestframe/utils/response/Channel;

.field public k0:Ljava/lang/Float;

.field public l:Z

.field public l0:Ld6/i2$c;

.field public m:Li5/m0;

.field public m0:Ljava/util/Map;

.field public n:Li5/t0;

.field public o:Landroid/media/AudioManager;

.field public p:I

.field public q:Lcom/mobile/brasiltv/view/dialog/CommonDialog;

.field public r:Z

.field public s:Lio/reactivex/disposables/Disposable;

.field public t:Lio/reactivex/disposables/Disposable;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lo6/h0;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6/i2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6/i2$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ld6/i2;->n0:Ld6/i2$a;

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
    iput-object v0, p0, Ld6/i2;->m0:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/i2;->K4()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Ld6/i2;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 31
    const/4 v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Ld6/i2;->h:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 41
    const/4 v0, 0x7

    .line 42
    .line 43
    iput v0, p0, Ld6/i2;->p:I

    .line 44
    .line 45
    new-instance v0, Lb6/c;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Lb6/c;-><init>()V

    .line 49
    .line 50
    iput-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    iput-object v0, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Ld6/i2;->E:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Ld6/i2;->G:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Ld6/i2;->H:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Ld6/i2;->I:Ljava/lang/String;

    .line 65
    const/4 v0, 0x1

    .line 66
    .line 67
    iput-boolean v0, p0, Ld6/i2;->Q:Z

    .line 68
    .line 69
    sget-object v0, Ld6/i2$s;->e:Ld6/i2$s;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iput-object v0, p0, Ld6/i2;->W:Lt9/f;

    .line 76
    .line 77
    new-instance v0, Ld6/i2$t;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p0}, Ld6/i2$t;-><init>(Ld6/i2;)V

    .line 81
    .line 82
    iput-object v0, p0, Ld6/i2;->g0:Ld6/i2$t;

    .line 83
    .line 84
    sget-object v0, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->a:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 85
    .line 86
    iput-object v0, p0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 87
    .line 88
    new-instance v0, Ld6/i2$c;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0}, Ld6/i2$c;-><init>(Ld6/i2;)V

    .line 92
    .line 93
    iput-object v0, p0, Ld6/i2;->l0:Ld6/i2$c;

    .line 94
    return-void
.end method

.method public static synthetic A3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->B4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A4(Ld6/i2;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld6/i2;->z4(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 9
    return-void
.end method

.method public static synthetic B3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->h5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final B4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

.method public static synthetic C3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->g4(Ld6/i2;)V

    return-void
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

.method public static final C5(Ld6/i2;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    const-string/jumbo v3, "LIVE"

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 34
    .line 35
    const-class p1, Lcom/mobile/brasiltv/activity/CastByNativeDeviceAty;

    .line 36
    .line 37
    sget-object v0, Ld6/i2$x;->e:Ld6/i2$x;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 41
    return-void
.end method

.method public static synthetic D3(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->C5(Ld6/i2;Landroid/view/View;)V

    return-void
.end method

.method public static final D4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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

.method public static final D5(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackDialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 21
    return-void
.end method

.method public static synthetic E3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->i4(Ld6/i2;)V

    return-void
.end method

.method public static final E4(Lfa/l;Ljava/lang/Object;)V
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

.method public static final E5(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic F3(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->H5(Ld6/i2;Landroid/view/View;)V

    return-void
.end method

.method public static final F5(Ld6/i2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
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
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 9
    move-result p2

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a01f9

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string/jumbo p2, "null cannot be cast to non-null type mobile.com.requestframe.utils.response.Channel"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Ld6/i2;->N4(Lmobile/com/requestframe/utils/response/Channel;I)V

    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic G3(Lq6/c;Ld6/i2;Ljava/util/List;ZLj7/j;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Ld6/i2;->Y5(Lq6/c;Ld6/i2;Ljava/util/List;ZLj7/j;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final G5(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->n(Landroid/content/Context;)V

    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic H3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->C4(Lfa/l;Ljava/lang/Object;)V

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

.method public static final H5(Ld6/i2;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/mobile/brasiltv/activity/a;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Ld6/i2;->X5(Lcom/mobile/brasiltv/activity/a;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic I3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->R5(Ld6/i2;)V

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

.method public static final I5(Ld6/i2;Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lb6/c;->r()V

    .line 64
    .line 65
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lb6/c;->s()V

    .line 69
    .line 70
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 71
    .line 72
    iput-object v0, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 85
    const/4 v0, 0x1

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v3, 0x0

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0, v1, v2, v3}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v0, v3

    .line 110
    .line 111
    :goto_1
    if-eqz v0, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    const-string/jumbo p1, "mLivePlayPresenter"

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 130
    move-object p1, v3

    .line 131
    .line 132
    :cond_4
    iget-object p0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, v3, v2, v3}, Lm6/f$a;->a(Lm6/f;Lmobile/com/requestframe/utils/response/Channel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    return-void
.end method

.method public static synthetic J3(Ld6/i2;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->q6(Ld6/i2;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic K3(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->G5(Ld6/i2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->x4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->E5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M4(Ld6/i2;Lmobile/com/requestframe/utils/response/Channel;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld6/i2;->L4(Lmobile/com/requestframe/utils/response/Channel;IZ)V

    .line 9
    return-void
.end method

.method public static final synthetic O3(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->e4()V

    .line 4
    return-void
.end method

.method public static final synthetic P3(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->v4()V

    .line 4
    return-void
.end method

.method public static final synthetic Q3(Ld6/i2;)Li5/m0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/i2;->m:Li5/m0;

    .line 3
    return-object p0
.end method

.method public static final synthetic R3(Ld6/i2;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p0
.end method

.method public static final R5(Ld6/i2;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Lcom/mobile/brasiltv/bean/LiveFeedBackGuideManager;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    sget v2, Lcom/mobile/brasiltv/R$id;->mImageLandFeedback:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    move-object v4, v2

    .line 21
    .line 22
    check-cast v4, Landroid/widget/ImageView;

    .line 23
    .line 24
    const-string/jumbo v5, "keyFirstPlayLIVE"

    .line 25
    .line 26
    .line 27
    const v2, 0x7f11021f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    const-string/jumbo v2, "getString(R.string.guide_live_feedback)"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    sget-object v12, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 39
    move-object v2, v1

    .line 40
    move-object v7, v12

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/mobile/brasiltv/bean/LiveFeedBackGuideManager;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;)V

    .line 44
    .line 45
    sget v2, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    new-instance v3, Lcom/mobile/brasiltv/bean/BaseGuideManager;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    .line 70
    check-cast v9, Landroid/widget/ImageView;

    .line 71
    .line 72
    const-string/jumbo v10, "keyFirstViewEPG"

    .line 73
    .line 74
    .line 75
    const v2, 0x7f11021e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v11

    .line 80
    .line 81
    const-string/jumbo v2, "getString(R.string.guide_live_fav)"

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x1

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x160

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    move-object v7, v3

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v7 .. v18}, Lcom/mobile/brasiltv/bean/BaseGuideManager;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->addNextRecursion(Lcom/mobile/brasiltv/bean/BaseGuideManager;)Lcom/mobile/brasiltv/bean/BaseGuideManager;

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->findFirstShow()Lcom/mobile/brasiltv/bean/BaseGuideManager;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    sget v2, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    check-cast v3, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 118
    move-result v3

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    if-ne v3, v4, :cond_1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 129
    const/4 v4, 0x0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    check-cast v2, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->cancelDelayHide()V

    .line 142
    .line 143
    sget-object v2, Ld6/i2;->o0:Ls5/b;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ls5/b;->t()V

    .line 149
    .line 150
    :cond_2
    new-instance v2, Ld6/i2$c0;

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v0}, Ld6/i2$c0;-><init>(Ld6/i2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->setGuideNextClickListener(Lcom/mobile/brasiltv/bean/GuideNextClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->showGuide()V

    .line 160
    :cond_3
    return-void
.end method

.method public static final synthetic S3(Ld6/i2;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/i2;->B:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p0
.end method

.method public static final S5(Ld6/i2;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v0}, Ld6/i2;->l5(ZZ)Z

    .line 10
    return-void
.end method

.method public static final synthetic T3()Ls5/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 3
    return-object v0
.end method

.method public static final synthetic U3(Ld6/i2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ld6/i2;->T4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic V3(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->X4()V

    .line 4
    return-void
.end method

.method public static synthetic V4(Ld6/i2;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld6/i2;->U4(Ljava/lang/String;IZ)V

    .line 9
    return-void
.end method

.method public static final synthetic W3(Ld6/i2;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ld6/i2;->u:Z

    .line 3
    return p0
.end method

.method public static final W5(Ld6/i2;)V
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
    new-instance v0, Lcom/mobile/brasiltv/bean/BaseGuideManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    sget v1, Lcom/mobile/brasiltv/R$id;->mImageShare:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string/jumbo v4, "keyLiveSharing"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    const v1, 0x7f110456

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    const-string/jumbo p0, "mImageShare.context.getS\u2026tring.sharing_guide_tips)"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object v6, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    .line 51
    const/16 v11, 0x1e0

    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v1, v0

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v12}, Lcom/mobile/brasiltv/bean/BaseGuideManager;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->showGuide()V

    .line 60
    return-void
.end method

.method public static final synthetic X3(Ld6/i2;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ld6/i2;->v:Z

    .line 3
    return p0
.end method

.method public static final synthetic Y3(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->u5()V

    .line 4
    return-void
.end method

.method public static final Y5(Lq6/c;Ld6/i2;Ljava/util/List;ZLj7/j;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p5, "$qualityAdapter"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p5, "$qualityDatas"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p5, "$qualityPop"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq6/c;->b()I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eq p0, p7, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p7, p3}, Ld6/i2;->l6(Ljava/util/List;IZ)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    return-void
.end method

.method public static final synthetic Z3(Ld6/i2;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2;->M:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final Z5(Lq6/b;Ld6/i2;Ljava/util/List;ZLj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p5, "$qualityAdapter"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p5, "$qualityDatas"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p5, "$qualityPop"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq6/b;->b()I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eq p0, p7, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p7, p3}, Ld6/i2;->l6(Ljava/util/List;IZ)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    return-void
.end method

.method public static final synthetic a4(Ld6/i2;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ld6/i2;->u:Z

    .line 3
    return-void
.end method

.method public static final a6(Ld6/i2;)V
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
    iget-object v0, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    instance-of v1, v0, Lj7/b;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lj7/b;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj7/b;->a(F)V

    .line 24
    .line 25
    :cond_1
    iput-object v2, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 26
    return-void
.end method

.method public static final synthetic b4(Ld6/i2;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2;->B:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic c4(Ld6/i2;Lcom/mobile/brasiltv/player/TitanPlayerController$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 3
    return-void
.end method

.method public static final synthetic d4(Ld6/i2;Ljava/lang/Float;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2;->k0:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public static final d6(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final e5(Lfa/l;Ljava/lang/Object;)V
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

.method public static final g4(Ld6/i2;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Ld6/i2;->K:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;

    .line 24
    .line 25
    const-string/jumbo v1, "LIVE"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 32
    :cond_1
    return-void
.end method

.method public static final g5(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h4(Ld6/i2;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/i2;->M:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Ld6/i2;->w:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ld6/i2;->N:Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Ld6/i2;->M:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ld6/i2;->L5(ILjava/lang/String;)V

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Ld6/i2;->L:Z

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Ld6/i2;->K:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-boolean p0, p0, Ld6/i2;->L:Z

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;

    .line 60
    .line 61
    const-string/jumbo v1, "LIVE"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 68
    :cond_2
    return-void
.end method

.method public static final h5(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic i3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->g5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i4(Ld6/i2;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static synthetic i6(Ld6/i2;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ld6/i2;->h6(Ljava/lang/Boolean;)V

    .line 9
    return-void
.end method

.method public static synthetic j3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->e5(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j5(Ld6/i2;Landroid/content/DialogInterface;)V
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
    iput-object p1, p0, Ld6/i2;->q:Lcom/mobile/brasiltv/view/dialog/CommonDialog;

    .line 9
    return-void
.end method

.method public static synthetic k3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->a6(Ld6/i2;)V

    return-void
.end method

.method public static synthetic k4(Ld6/i2;ZZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Ld6/i2;->j4(ZZ)V

    .line 9
    return-void
.end method

.method public static synthetic l3(Ld6/i2;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/i2;->z5(Ld6/i2;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->w4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->D4(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->I4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p3(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->d6(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q3(Lq6/b;Ld6/i2;Ljava/util/List;ZLj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Ld6/i2;->Z5(Lq6/b;Ld6/i2;Ljava/util/List;ZLj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q4(Ld6/i2;Lcom/titan/ranger/bean/Program;Lr6/a;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld6/i2;->p4(Lcom/titan/ranger/bean/Program;Lr6/a;Z)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final q6(Ld6/i2;Landroid/content/DialogInterface;)V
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
    iput-object p1, p0, Ld6/i2;->A:Lj6/d;

    .line 9
    return-void
.end method

.method public static synthetic r3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->S5(Ld6/i2;)V

    return-void
.end method

.method public static synthetic s3(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->D5(Ld6/i2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->h4(Ld6/i2;)V

    return-void
.end method

.method public static synthetic u3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->H4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v3(Ld6/i2;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->j5(Ld6/i2;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic w3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->E4(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final w4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic x3(Ld6/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/i2;->I5(Ld6/i2;Landroid/view/View;)V

    return-void
.end method

.method public static final x4(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic y3(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2;->W5(Ld6/i2;)V

    return-void
.end method

.method public static synthetic z3(Ld6/i2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/i2;->F5(Ld6/i2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final z5(Ld6/i2;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    const-string/jumbo v0, "$mGestureDetector"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "v"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "event"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p3, p1}, Ld6/i2;->o6(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/GestureDetector;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final A5(Lg8/b;)V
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
    iput-object p1, p0, Ld6/i2;->i0:Lg8/b;

    .line 8
    return-void
.end method

.method public B(I)V
    .locals 3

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
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 9
    .line 10
    new-instance v2, Ld6/i2$b0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, p1, p0}, Ld6/i2$b0;-><init>(Landroid/content/Context;ILd6/i2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final B5()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoContainer:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconFullscreen:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconBack:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlChannelList:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlPrevious:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlLock:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlQuality:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setOnVisibilityListener(Lcom/mobile/brasiltv/view/KoocanRecyclerView$OnVisibility;)V

    .line 133
    .line 134
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvPortQuality:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCast:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Landroid/widget/ImageView;

    .line 152
    .line 153
    const-string/jumbo v1, "mIconCast"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p0}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCastPort:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    const-string/jumbo v1, "mIconCastPort"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    check-cast v0, Landroid/widget/ImageView;

    .line 184
    .line 185
    new-instance v1, Ld6/d2;

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, p0}, Ld6/d2;-><init>(Ld6/i2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastClose:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    check-cast v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    new-instance v1, Ld6/e2;

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, p0}, Ld6/e2;-><init>(Ld6/i2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastSwitchDevice:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    new-instance v1, Ld6/f2;

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, p0}, Ld6/f2;-><init>(Ld6/i2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastFeedback:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Landroid/widget/ImageView;

    .line 232
    .line 233
    new-instance v1, Ld6/g2;

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, p0}, Ld6/g2;-><init>(Ld6/i2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    sget v0, Lcom/mobile/brasiltv/R$id;->tvConfirm:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    check-cast v0, Landroid/widget/TextView;

    .line 248
    .line 249
    new-instance v1, Ld6/h2;

    .line 250
    .line 251
    .line 252
    invoke-direct {v1}, Ld6/h2;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecyclerSort:I

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 264
    .line 265
    new-instance v2, Ld6/i2$y;

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, p0}, Ld6/i2$y;-><init>(Ld6/i2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 272
    .line 273
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerChannel:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 280
    .line 281
    new-instance v3, Ld6/i2$z;

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, p0}, Ld6/i2$z;-><init>(Ld6/i2;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 288
    .line 289
    iget-object v2, p0, Ld6/i2;->m:Li5/m0;

    .line 290
    .line 291
    if-nez v2, :cond_0

    .line 292
    .line 293
    const-string/jumbo v2, "adapterChannel"

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 297
    const/4 v2, 0x0

    .line 298
    .line 299
    :cond_0
    new-instance v3, Ld6/e1;

    .line 300
    .line 301
    .line 302
    invoke-direct {v3, p0}, Ld6/e1;-><init>(Ld6/i2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 312
    .line 313
    iget-object v2, p0, Ld6/i2;->g0:Ld6/i2$t;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 323
    .line 324
    iget-object v1, p0, Ld6/i2;->g0:Ld6/i2$t;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 328
    .line 329
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    check-cast v0, Landroid/widget/TextView;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    check-cast v0, Landroid/widget/TextView;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lcom/titans/widget/TitanVideoView;->setPlayerListener(Lt8/a;)V

    .line 361
    .line 362
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    check-cast v1, Landroid/widget/TextView;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 372
    move-result-object v2

    .line 373
    .line 374
    if-eqz v2, :cond_1

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    if-eqz v2, :cond_1

    .line 381
    .line 382
    .line 383
    const v3, 0x7f1100cc

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    .line 389
    if-nez v2, :cond_2

    .line 390
    .line 391
    :cond_1
    const-string/jumbo v2, ""

    .line 392
    .line 393
    .line 394
    :cond_2
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    check-cast v0, Landroid/widget/TextView;

    .line 405
    .line 406
    new-instance v1, Ld6/f1;

    .line 407
    .line 408
    .line 409
    invoke-direct {v1, p0}, Ld6/f1;-><init>(Ld6/i2;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageLandFeedback:I

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    check-cast v0, Landroid/widget/ImageView;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageFeedback:I

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 429
    move-result-object v0

    .line 430
    .line 431
    check-cast v0, Landroid/widget/ImageView;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageLandShare:I

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    check-cast v0, Landroid/widget/ImageView;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageShare:I

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Landroid/widget/ImageView;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    sget v0, Lcom/mobile/brasiltv/R$id;->mDebugSwitch:I

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    check-cast v0, Landroid/widget/ImageView;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    sget v0, Lcom/mobile/brasiltv/R$id;->mDebugSwitch_lands:I

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    check-cast v0, Landroid/widget/ImageView;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    return-void
.end method

.method public C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "toastMsg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public E1()V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->w:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "live info video rendering start, start"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/i2;->r4()V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, "live info video rendering start, but not visible, stop"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Ld6/i2;->j6()V

    .line 53
    return-void
.end method

.method public F0(Lmobile/com/requestframe/utils/response/Channel;Lcom/titan/ranger/bean/Program;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lo6/h0;->A()Lr6/a;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p2

    .line 31
    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Ld6/i2;->q4(Ld6/i2;Lcom/titan/ranger/bean/Program;Lr6/a;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/titan/ranger/bean/Program;->setMedia(Ljava/lang/String;)V

    .line 47
    .line 48
    iput-object p2, p0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 49
    .line 50
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v3, v2, v1}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 63
    .line 64
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Lcom/titans/widget/TitanVideoView;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2, p1, v2}, Lcom/titans/widget/TitanVideoView;->B(Lcom/titan/ranger/bean/Program;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ld6/i2;->U5(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ld6/i2;->O5(Z)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {p0, v3, v3, v2, v1}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 92
    .line 93
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v0, v1

    .line 112
    .line 113
    :goto_0
    if-eqz v0, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    :cond_4
    if-eqz v1, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 160
    .line 161
    iget-object v0, p0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, p2}, Lcom/titans/widget/TitanVideoView;->v(Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 172
    .line 173
    iput-boolean v3, p0, Ld6/i2;->Q:Z

    .line 174
    :cond_6
    :goto_1
    return-void
.end method

.method public final F4()Lg8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->i0:Lg8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mVoiceHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final G4()Lcom/google/android/gms/cast/MediaMetadata;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/cast/MediaMetadata;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    const-string/jumbo v3, "com.google.android.gms.cast.metadata.TITLE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/android/gms/cast/MediaMetadata;

    .line 45
    .line 46
    const-string/jumbo v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    sget-object v1, Ld7/d;->a:Ld7/d;

    .line 54
    .line 55
    iget-object v2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getPosterList()Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Ld7/d;->g()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    new-instance v2, Ld6/i2$k;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0}, Ld6/i2$k;-><init>(Lkotlin/jvm/internal/w;)V

    .line 77
    .line 78
    new-instance v3, Ld6/z1;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2}, Ld6/z1;-><init>(Lfa/l;)V

    .line 82
    .line 83
    sget-object v2, Ld6/i2$l;->e:Ld6/i2$l;

    .line 84
    .line 85
    new-instance v4, Ld6/b2;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v2}, Ld6/b2;-><init>(Lfa/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 92
    .line 93
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/google/android/gms/cast/MediaMetadata;

    .line 96
    return-object v0
.end method

.method public H1()V
    .locals 0

    .line 1
    return-void
.end method

.method public J1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J4()F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string/jumbo v1, "screen_brightness"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 46
    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string/jumbo v1, "integer"

    .line 58
    .line 59
    const-string/jumbo v3, "android"

    .line 60
    .line 61
    const-string/jumbo v4, "config_screenBrightnessSettingMaximum"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 69
    move-result v0

    .line 70
    int-to-float v1, v2

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr v1, v0

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 91
    :goto_2
    return v1
.end method

.method public final J5()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Lp5/a;->a:Lp5/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lp5/a;->h(Landroid/app/Activity;)V

    .line 37
    :cond_2
    return-void
.end method

.method public K1(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public K4()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-class v0, Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "javaClass.simpleName"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public final K5(Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lv6/b;->p()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    const/16 p1, 0x8

    .line 20
    .line 21
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCast:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCastPort:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    return-void
.end method

.method public L0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L4(Lmobile/com/requestframe/utils/response/Channel;IZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 25
    .line 26
    iput-object v0, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 27
    .line 28
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    const-string/jumbo v3, "live_last_play_column_index"

    .line 38
    const/4 v6, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3, v6}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 42
    move-result v1

    .line 43
    .line 44
    iput v1, p0, Ld6/i2;->Y:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget v4, p0, Ld6/i2;->h:I

    .line 54
    const/4 v7, 0x1

    .line 55
    sub-int/2addr v4, v7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v4}, Lcom/mobile/brasiltv/utils/q0;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 59
    .line 60
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    const-string/jumbo v4, "1"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    const-string/jumbo v3, "2"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    const-string/jumbo v3, "live_first_play_free_column"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v6}, Lcom/mobile/brasiltv/utils/q0;->g(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 103
    .line 104
    :cond_3
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ld6/i2;->v4()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6}, Ld6/i2;->K5(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ld6/i2;->U5(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v6}, Ld6/i2;->O5(Z)V

    .line 128
    .line 129
    const-string/jumbo v0, "adapterChannel"

    .line 130
    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    iget-object v3, p0, Ld6/i2;->m:Li5/m0;

    .line 138
    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v2, v3

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    const-string/jumbo v2, "null cannot be cast to non-null type java.util.ArrayList<mobile.com.requestframe.utils.response.Channel>{ kotlin.collections.TypeAliasesKt.ArrayList<mobile.com.requestframe.utils.response.Channel> }"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    move-object v2, v0

    .line 155
    .line 156
    check-cast v2, Ljava/util/ArrayList;

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x4

    .line 159
    const/4 v5, 0x0

    .line 160
    move-object v0, p0

    .line 161
    .line 162
    .line 163
    invoke-static/range {v0 .. v5}, Ld6/i2;->A4(Ld6/i2;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_5
    iget-object v1, p0, Ld6/i2;->m:Li5/m0;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object v2, v1

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v2, p2}, Li5/m0;->h(I)V

    .line 177
    .line 178
    :goto_3
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 188
    move-result v1

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const/4 v1, 0x0

    .line 191
    .line 192
    :goto_4
    iget v2, p0, Ld6/i2;->i:I

    .line 193
    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    const/4 v6, 0x1

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 203
    move-result v1

    .line 204
    .line 205
    const-string/jumbo v2, ""

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v1

    .line 219
    .line 220
    iget v3, p0, Ld6/i2;->h:I

    .line 221
    .line 222
    add-int/lit8 v4, v3, -0x1

    .line 223
    .line 224
    if-le v1, v4, :cond_b

    .line 225
    .line 226
    if-nez v3, :cond_9

    .line 227
    .line 228
    const-string/jumbo v2, "fav"

    .line 229
    goto :goto_5

    .line 230
    .line 231
    .line 232
    :cond_9
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    iget v1, p0, Ld6/i2;->h:I

    .line 239
    sub-int/2addr v1, v7

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    move-object v2, v0

    .line 254
    .line 255
    :cond_b
    :goto_5
    iput-object v2, p0, Ld6/i2;->E:Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1, v6}, Ld6/i2;->o5(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 259
    return-void
.end method

.method public final L5(ILjava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "extra"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast p2, Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    :goto_0
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    const v3, 0x7f1100de

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    const/16 v3, 0x28

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const/16 p1, 0x29

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    .line 160
    const v0, 0x7f0600f8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    move-result p2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    check-cast p1, Landroid/widget/TextView;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    return-void
.end method

.method public final M5()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f1100f0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    const-string/jumbo v1, "getString(R.string.cast_wifi_not_connect_tips)"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f11009b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1100f1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    new-instance v8, Ld6/i2$a0;

    .line 47
    .line 48
    .line 49
    invoke-direct {v8, p0}, Ld6/i2$a0;-><init>(Ld6/i2;)V

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    .line 53
    const/16 v11, 0x1b0

    .line 54
    const/4 v12, 0x0

    .line 55
    move-object v1, v0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v12}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;ZILkotlin/jvm/internal/g;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 62
    return-void
.end method

.method public N1(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld6/i2;->P4(I)V

    .line 4
    return-void
.end method

.method public N3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/i2;->m0:Ljava/util/Map;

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

.method public final N4(Lmobile/com/requestframe/utils/response/Channel;I)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lg6/a;->m(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lg6/a;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ld6/i2;->m:Li5/m0;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "adapterChannel"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 31
    move-object v1, v2

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, p2}, Li5/m0;->j(Ljava/lang/String;I)V

    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v1, 0x2

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, v1, v2}, Lg6/a;->i(Lg6/a;Lmobile/com/requestframe/utils/response/Channel;ZILjava/lang/Object;)V

    .line 44
    return-void
.end method

.method public final N5()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->v4()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/i2;->X4()V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Ld6/i2;->n:Li5/t0;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "adapterSort"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setVisibility(I)V

    .line 53
    .line 54
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    const-string/jumbo v3, "live_last_play_column_index"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 67
    move-result v0

    .line 68
    const/4 v2, -0x1

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    sget v2, Lcom/mobile/brasiltv/R$id;->mRecyclerSort:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_3
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerSort:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 91
    .line 92
    add-int/lit8 v2, v0, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 96
    .line 97
    :goto_0
    const-string/jumbo v1, ""

    .line 98
    const/4 v2, 0x1

    .line 99
    add-int/2addr v0, v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v0, v2}, Ld6/i2;->U4(Ljava/lang/String;IZ)V

    .line 103
    :goto_1
    return-void
.end method

.method public final O4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setVisibility(I)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ls5/b;->g()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->O(Landroid/app/Activity;)V

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final O5(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getRestricted()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    const-string/jumbo v1, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    :goto_1
    iput-boolean p1, p0, Ld6/i2;->e0:Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ld6/i2;->Q5()V

    .line 74
    return-void
.end method

.method public P1(JJ)V
    .locals 0

    .line 1
    .line 2
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    .line 22
    const p4, 0x7f1100dd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    const p3, 0x7f060126

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    move-result p2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    return-void
.end method

.method public final P4(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    const v3, 0x7f1100de

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    const-string/jumbo v2, "(4)"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0600f8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    const/4 v0, 0x0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ld6/i2;->p5()V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    const v4, 0x7f1100dd

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    const v3, 0x7f060126

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    move-result v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    check-cast p1, Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    check-cast p1, Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ld6/i2;->u5()V

    .line 186
    :goto_0
    return-void
.end method

.method public final P5(ZLjava/lang/String;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iput-boolean p1, p0, Ld6/i2;->y:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget p2, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    check-cast p2, Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0801b9

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    check-cast p2, Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    new-instance p3, Lcom/mobile/brasiltv/utils/d;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p3, v0}, Lcom/mobile/brasiltv/utils/d;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/mobile/brasiltv/utils/d;->c()Ljava/lang/String;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3}, Lcom/mobile/brasiltv/utils/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    sget-object p3, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 94
    .line 95
    .line 96
    const v0, 0x7f110045

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    const-string/jumbo v0, "ctx.getString(R.string.add_fav_success)"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_0
    sget p2, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    check-cast p2, Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    const p3, 0x7f0801bb

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    sget p2, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    check-cast p2, Landroid/widget/ImageView;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 137
    .line 138
    iget p1, p0, Ld6/i2;->h:I

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ld6/i2;->n6()V

    .line 144
    :cond_2
    return-void
.end method

.method public Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q4()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    const v2, 0x7f110101

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    iput-boolean v2, p0, Ld6/i2;->l:Z

    .line 46
    .line 47
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v0, v1

    .line 67
    .line 68
    :goto_0
    sget-object v2, Lt5/i;->a:Lt5/i;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lt5/i;->H()Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v1, v0

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v1}, Lo6/h0;->D()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2, v0}, Ld6/i2;->o5(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 102
    goto :goto_3

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    const v3, 0x7f11028b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const-class v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 125
    goto :goto_3

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    const v3, 0x7f110086

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const-class v0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 148
    goto :goto_3

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    const v3, 0x7f110078

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    goto :goto_2

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    const v2, 0x7f1104b7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    .line 183
    :goto_2
    if-eqz v2, :cond_6

    .line 184
    .line 185
    const-class v0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 189
    :cond_6
    :goto_3
    return-void
.end method

.method public final Q5()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ld6/i2;->e0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Ld6/i2;->f0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Ld6/i2;->f0:Z

    .line 16
    .line 17
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageLandFeedback:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v1, Ld6/h1;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Ld6/h1;-><init>(Ld6/i2;)V

    .line 29
    .line 30
    const-wide/16 v2, 0x14

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_0
    return-void
.end method

.method public R0()V
    .locals 0

    .line 1
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R4()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/i2;->w:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/i2;->e3()V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/titans/widget/TitanVideoView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 33
    .line 34
    iget-object v0, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 47
    :cond_1
    return-void
.end method

.method public final S4(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/i2;->w:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/i2;->f3()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ld6/i2;->l5(ZZ)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final T4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    move-result v3

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    move-result v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20
    move-result v5

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    move-result v6

    .line 25
    .line 26
    sget v7, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v7}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 30
    move-result-object v8

    .line 31
    .line 32
    check-cast v8, Lcom/titans/widget/TitanVideoView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v7}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    check-cast v7, Lcom/titans/widget/TitanVideoView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    iget-object v7, v0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 48
    .line 49
    sget-object v9, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->a:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 50
    .line 51
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    if-ne v7, v9, :cond_1

    .line 56
    .line 57
    sub-float v4, v3, v4

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v4

    .line 62
    sub-float/2addr v5, v6

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v5

    .line 67
    .line 68
    cmpg-float v4, v4, v5

    .line 69
    .line 70
    if-gez v4, :cond_1

    .line 71
    float-to-double v4, v3

    .line 72
    int-to-double v6, v8

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    mul-double v6, v6, v12

    .line 78
    div-double/2addr v6, v10

    .line 79
    .line 80
    cmpl-double v9, v4, v6

    .line 81
    .line 82
    if-lez v9, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v4

    .line 87
    .line 88
    const/high16 v5, 0x40400000    # 3.0f

    .line 89
    .line 90
    cmpl-float v4, v4, v5

    .line 91
    .line 92
    if-lez v4, :cond_1

    .line 93
    .line 94
    sget-object v4, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->b:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 95
    .line 96
    iput-object v4, v0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_0
    sget-object v4, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->c:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 100
    .line 101
    iput-object v4, v0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object v4, v0, Ld6/i2;->j0:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 104
    .line 105
    sget-object v5, Ld6/i2$b;->a:[I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result v4

    .line 110
    .line 111
    aget v4, v5, v4

    .line 112
    .line 113
    if-eq v4, v2, :cond_3

    .line 114
    const/4 v1, 0x2

    .line 115
    .line 116
    if-eq v4, v1, :cond_2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    float-to-double v3, v3

    .line 119
    int-to-double v5, v8

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 123
    .line 124
    mul-double v5, v5, v12

    .line 125
    div-double/2addr v5, v10

    .line 126
    .line 127
    cmpg-double v1, v3, v5

    .line 128
    .line 129
    if-gtz v1, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x118

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    .line 138
    div-float v1, p4, v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ld6/i2;->i5(F)V

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    float-to-double v3, v3

    .line 144
    int-to-double v5, v8

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 148
    .line 149
    mul-double v5, v5, v12

    .line 150
    div-double/2addr v5, v10

    .line 151
    .line 152
    cmpl-double v7, v3, v5

    .line 153
    .line 154
    if-lez v7, :cond_4

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ld6/i2;->k5(Landroid/view/MotionEvent;)V

    .line 158
    :cond_4
    :goto_1
    return v2
.end method

.method public final T5()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld6/i2;->X4()V

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->delayHide()V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 77
    move-result v3

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ld6/i2;->v5()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ld6/i2;->w5()V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Ld6/i2;->o4()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_4
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    check-cast v3, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 135
    move-result v3

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 147
    goto :goto_0

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 157
    :goto_0
    return-void
.end method

.method public final U4(Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2;->v4()V

    .line 4
    .line 5
    sget-object p1, Ld6/k0;->u:Ld6/k0$a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "adapterSort"

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    const/4 p1, -0x1

    .line 21
    .line 22
    iput p1, p0, Ld6/i2;->i:I

    .line 23
    .line 24
    iput v2, p0, Ld6/i2;->h:I

    .line 25
    .line 26
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, p1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3, v2}, Li5/t0;->b(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ld6/i2;->n6()V

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    add-int/lit8 v4, p2, -0x1

    .line 44
    .line 45
    iget-object v5, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v5

    .line 50
    .line 51
    if-lt v4, v5, :cond_3

    .line 52
    return-void

    .line 53
    .line 54
    :cond_3
    iget-object v5, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    const-string/jumbo v5, "allColumnIdList[position - 1]"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Number;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v4

    .line 70
    .line 71
    iget v5, p0, Ld6/i2;->i:I

    .line 72
    .line 73
    if-eq v4, v5, :cond_e

    .line 74
    .line 75
    iput v4, p0, Ld6/i2;->i:I

    .line 76
    .line 77
    iput p2, p0, Ld6/i2;->h:I

    .line 78
    .line 79
    iget-object v5, p0, Ld6/i2;->n:Li5/t0;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 85
    move-object v5, v3

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v5, p2}, Li5/t0;->b(I)V

    .line 89
    .line 90
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 91
    .line 92
    const-string/jumbo v1, "adapterChannel"

    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 98
    move-object p2, v3

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {p2, v2}, Li5/m0;->i(Z)V

    .line 102
    .line 103
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 109
    move-object p2, v3

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 124
    move-object p2, v3

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 137
    move-result p2

    .line 138
    .line 139
    if-ne v4, p2, :cond_8

    .line 140
    const/4 v2, 0x1

    .line 141
    .line 142
    :cond_8
    if-eqz v2, :cond_a

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ld6/i2;->s4()Z

    .line 146
    move-result p2

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ld6/i2;->p6()Z

    .line 152
    move-result p2

    .line 153
    .line 154
    if-nez p2, :cond_a

    .line 155
    :cond_9
    return-void

    .line 156
    .line 157
    .line 158
    :cond_a
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 163
    move-result p2

    .line 164
    .line 165
    if-ltz p2, :cond_d

    .line 166
    .line 167
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 168
    .line 169
    if-nez p2, :cond_b

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 173
    move-object p2, v3

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    check-cast v2, Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 196
    .line 197
    if-nez p2, :cond_c

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 201
    goto :goto_1

    .line 202
    :cond_c
    move-object v3, p2

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 206
    .line 207
    iget-object p2, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    iget-object p2, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    check-cast p1, Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    iget-object p1, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, p1, p3}, Ld6/i2;->z4(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 234
    goto :goto_2

    .line 235
    .line 236
    .line 237
    :cond_d
    invoke-virtual {p0, v4}, Ld6/i2;->d5(I)V

    .line 238
    goto :goto_2

    .line 239
    .line 240
    .line 241
    :cond_e
    invoke-virtual {p0, v0}, Ld6/i2;->y4(Ljava/lang/String;)V

    .line 242
    :goto_2
    return-void
.end method

.method public final U5(I)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lv6/b;->r()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvPortQuality:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    sget v1, Lcom/mobile/brasiltv/R$id;->mLlQuality:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 41
    .line 42
    const-string/jumbo v1, "mLivePlayPresenter"

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 49
    move-object p1, v2

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object p1, v2

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    const v0, 0x7f08026a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandQuality:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    .line 98
    const v0, 0x7f080269

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 111
    move-object p1, v2

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-object p1, v2

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Landroid/widget/ImageView;

    .line 144
    .line 145
    .line 146
    const v0, 0x7f08026c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandQuality:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    check-cast p1, Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    const v0, 0x7f08026b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_7
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 172
    move-object p1, v2

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    .line 193
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Landroid/widget/ImageView;

    .line 203
    .line 204
    .line 205
    const v0, 0x7f080268

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandQuality:I

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    check-cast p1, Landroid/widget/ImageView;

    .line 217
    .line 218
    .line 219
    const v0, 0x7f080267

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    :cond_a
    :goto_2
    return-void
.end method

.method public final V5()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ls5/b;->n()Z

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
    iget-boolean v0, p0, Ld6/i2;->r:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageShare:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v1, Ld6/d1;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0}, Ld6/d1;-><init>(Ld6/i2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_1
    return-void
.end method

.method public final W4()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    const/16 v1, 0x1007

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    :goto_1
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setVisibility(I)V

    .line 14
    .line 15
    iget-object v0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 21
    :cond_0
    return-void
.end method

.method public final X5(Lcom/mobile/brasiltv/activity/a;Z)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 3
    .line 4
    const-string/jumbo v1, "mLivePlayPresenter"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    move-object v0, v2

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lo6/h0;->y()Ljava/util/List;

    .line 15
    move-result-object v6

    .line 16
    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    const v3, 0x7f11040c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v3, "resources.getString(R.string.popup_quality_title)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v8

    .line 50
    .line 51
    if-eqz v8, :cond_6

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    add-int/lit8 v9, v5, 0x1

    .line 58
    .line 59
    if-gez v5, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lu9/n;->n()V

    .line 63
    .line 64
    :cond_2
    check-cast v8, Lr6/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Lr6/b;->c()Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    iget-object v10, p0, Ld6/i2;->x:Lo6/h0;

    .line 71
    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 76
    move-object v10, v2

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v10}, Lo6/h0;->A()Lr6/a;

    .line 80
    move-result-object v10

    .line 81
    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Lr6/b;->c()Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v10, v2

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v8

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    move v7, v5

    .line 96
    :cond_5
    move v5, v9

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_6
    iget-boolean v1, p0, Ld6/i2;->r:Z

    .line 100
    const/4 v9, 0x1

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    new-instance v1, Lq6/c;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v4, v9, v2}, Lq6/c;-><init>(ZILkotlin/jvm/internal/g;)V

    .line 108
    .line 109
    new-instance v2, Lj7/j;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, p1, v0, v1}, Lj7/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/chad/library/adapter/base/BaseQuickAdapter;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lq6/c;->c(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 119
    .line 120
    new-instance v0, Ld6/s1;

    .line 121
    move-object v3, v0

    .line 122
    move-object v4, v1

    .line 123
    move-object v5, p0

    .line 124
    move v7, p2

    .line 125
    move-object v8, v2

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Ld6/s1;-><init>(Lq6/c;Ld6/i2;Ljava/util/List;ZLj7/j;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 132
    const/4 p2, 0x5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1, p2}, Lj7/j;->m(Landroid/app/Activity;I)V

    .line 136
    .line 137
    iput-object v2, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_7
    new-instance v1, Lq6/b;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v4, v9, v2}, Lq6/b;-><init>(ZILkotlin/jvm/internal/g;)V

    .line 144
    .line 145
    new-instance v2, Lj7/d;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, p1, v0, v1}, Lj7/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/chad/library/adapter/base/BaseQuickAdapter;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lq6/b;->c(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 155
    .line 156
    new-instance p1, Ld6/t1;

    .line 157
    move-object v3, p1

    .line 158
    move-object v4, v1

    .line 159
    move-object v5, p0

    .line 160
    move v7, p2

    .line 161
    move-object v8, v2

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Ld6/t1;-><init>(Lq6/b;Ld6/i2;Ljava/util/List;ZLj7/d;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9}, Lj7/b;->c(Z)V

    .line 171
    .line 172
    iput-object v2, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 173
    .line 174
    :goto_2
    iget-object p1, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    new-instance p2, Ld6/u1;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p0}, Ld6/u1;-><init>(Ld6/i2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 185
    :cond_8
    return-void
.end method

.method public final Y4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z4()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ls5/b;->i()Z

    .line 10
    move-result v0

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
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v2, v0}, Ld6/i2;->i6(Ld6/i2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ls5/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    new-instance v2, Ld6/i2$m;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Ld6/i2$m;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ls5/b;-><init>(Landroid/app/Activity;Ls5/b$d;)V

    .line 37
    .line 38
    sput-object v0, Ld6/i2;->o0:Ls5/b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    new-instance v1, Ld6/i2$n;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Ld6/i2$n;-><init>(Ld6/i2;Landroidx/fragment/app/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ld6/i2;->A5(Lg8/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lg8/b;->c()V

    .line 61
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public final alreadyQueryFav(Lcom/mobile/brasiltv/bean/event/AlreadyQueryFavEvent;)V
    .locals 2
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
    iget-object p1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lg6/a;->g(Lmobile/com/requestframe/utils/response/Channel;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Ld6/i2;->P5(ZLjava/lang/String;Z)V

    .line 32
    :cond_0
    return-void
.end method

.method public final b5()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->r:Z

    .line 3
    return v0
.end method

.method public final b6()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->o:Landroid/media/AudioManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "manager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/4 v3, 0x3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    check-cast v5, Landroid/widget/ImageView;

    .line 28
    .line 29
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    const v5, 0x7f0801c2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    iget-object v0, p0, Ld6/i2;->o:Landroid/media/AudioManager;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 52
    move-object v0, v1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iput v0, p0, Ld6/i2;->p:I

    .line 59
    .line 60
    iget-object v0, p0, Ld6/i2;->o:Landroid/media/AudioManager;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    .line 69
    :goto_0
    const/16 v0, 0x10

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_3
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Landroid/widget/ImageView;

    .line 82
    .line 83
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    const v5, 0x7f0801c3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    iget-object v0, p0, Ld6/i2;->o:Landroid/media/AudioManager;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v1, v0

    .line 108
    .line 109
    :goto_1
    iget v0, p0, Ld6/i2;->p:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v0, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 113
    :goto_2
    return-void
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c5()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->w:Z

    .line 3
    return v0
.end method

.method public final c6()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->B:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ld6/i2;->B:Lio/reactivex/disposables/Disposable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 21
    .line 22
    :cond_0
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const-wide/16 v3, 0x2d

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x2

    .line 29
    .line 30
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Ld6/i2$d0;->e:Ld6/i2$d0;

    .line 37
    .line 38
    new-instance v2, Ld6/p1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Ld6/p1;-><init>(Lfa/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lz8/b;->Y2()Lx8/b;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v1, Ld6/i2$e0;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0}, Ld6/i2$e0;-><init>(Ld6/i2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 70
    return-void
.end method

.method public final castToCloseOtherPlay(Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;)V
    .locals 3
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
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;->getFromType()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "VOD"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    const/4 p1, 0x2

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1, v2, p1, v0}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final castToPlay(Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;)V
    .locals 22
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "event"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;->getFromType()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string/jumbo v3, "LIVE"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v4, Ld6/c2;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v0}, Ld6/c2;-><init>(Ld6/i2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v4, "isReceivePrepareCast:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-boolean v4, v0, Ld6/i2;->Q:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v4, ";isToastCastError:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-boolean v4, v0, Ld6/i2;->L:Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v4, ";castErrorMsg:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v4, v0, Ld6/i2;->M:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v4, ";\t   mCastLiveUrl:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object v4, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    iget-boolean v1, v0, Ld6/i2;->Q:Z

    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-boolean v1, v0, Ld6/i2;->L:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v0, Ld6/i2;->M:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v0, Ld6/i2;->N:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v1

    .line 107
    .line 108
    iget-object v5, v0, Ld6/i2;->M:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    move-object v5, v4

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0, v1, v5}, Ld6/i2;->L5(ILjava/lang/String;)V

    .line 115
    .line 116
    :cond_2
    iput-object v4, v0, Ld6/i2;->M:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    iget-object v1, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 119
    const/4 v5, 0x0

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getMedias()Ljava/util/List;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    check-cast v1, Lcom/titan/ranger/bean/Media;

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const/4 v1, 0x0

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;->getFromType()Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    .line 145
    if-eqz v3, :cond_1b

    .line 146
    .line 147
    iget-object v3, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v3

    .line 152
    .line 153
    if-eqz v3, :cond_1b

    .line 154
    .line 155
    iget-boolean v3, v0, Ld6/i2;->Q:Z

    .line 156
    .line 157
    if-eqz v3, :cond_1b

    .line 158
    .line 159
    iput-boolean v5, v0, Ld6/i2;->K:Z

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Ld6/i2;->g6()V

    .line 163
    .line 164
    sget-object v6, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/mobile/brasiltv/bean/event/CastToPlayEvent;->getFromType()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v2}, Lcom/mobile/brasiltv/utils/i;->x(Ljava/lang/String;)V

    .line 172
    .line 173
    iget-object v2, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 177
    move-result v2

    .line 178
    .line 179
    if-eqz v2, :cond_1c

    .line 180
    .line 181
    iget-boolean v2, v0, Ld6/i2;->S:Z

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    const-string/jumbo v2, "dlna"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ld6/i2;->f4(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_5
    iget-object v2, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 193
    :goto_1
    move-object v7, v2

    .line 194
    .line 195
    iget-object v2, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getMedia()Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    if-nez v2, :cond_6

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move-object v8, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    :goto_2
    move-object v8, v4

    .line 208
    .line 209
    :goto_3
    iget-object v2, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getName()Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    if-nez v2, :cond_8

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object v9, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    :goto_4
    move-object v9, v4

    .line 222
    .line 223
    :goto_5
    iget-object v2, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 224
    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getTitle()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move-object v10, v2

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    :goto_6
    move-object v10, v4

    .line 236
    .line 237
    :goto_7
    iget-object v2, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getEpisode()Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    if-nez v2, :cond_c

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    move-object v11, v2

    .line 248
    goto :goto_9

    .line 249
    :cond_d
    :goto_8
    move-object v11, v4

    .line 250
    .line 251
    :goto_9
    iget-object v2, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 252
    .line 253
    if-eqz v2, :cond_f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    move-object v12, v2

    .line 262
    goto :goto_b

    .line 263
    :cond_f
    :goto_a
    move-object v12, v4

    .line 264
    .line 265
    :goto_b
    if-eqz v1, :cond_11

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getFormat()Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    if-nez v2, :cond_10

    .line 272
    goto :goto_c

    .line 273
    :cond_10
    move-object v13, v2

    .line 274
    goto :goto_d

    .line 275
    :cond_11
    :goto_c
    move-object v13, v4

    .line 276
    .line 277
    :goto_d
    if-eqz v1, :cond_13

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getVcodec()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    if-nez v2, :cond_12

    .line 284
    goto :goto_e

    .line 285
    :cond_12
    move-object v14, v2

    .line 286
    goto :goto_f

    .line 287
    :cond_13
    :goto_e
    move-object v14, v4

    .line 288
    .line 289
    :goto_f
    if-eqz v1, :cond_15

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getQuality()Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    if-nez v2, :cond_14

    .line 296
    goto :goto_10

    .line 297
    :cond_14
    move-object v15, v2

    .line 298
    goto :goto_11

    .line 299
    :cond_15
    :goto_10
    move-object v15, v4

    .line 300
    .line 301
    :goto_11
    if-eqz v1, :cond_17

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getLang()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    if-nez v1, :cond_16

    .line 308
    goto :goto_12

    .line 309
    .line 310
    :cond_16
    move-object/from16 v16, v1

    .line 311
    goto :goto_13

    .line 312
    .line 313
    :cond_17
    :goto_12
    move-object/from16 v16, v4

    .line 314
    .line 315
    :goto_13
    iget-object v1, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 316
    .line 317
    if-eqz v1, :cond_19

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    if-nez v1, :cond_18

    .line 324
    goto :goto_14

    .line 325
    .line 326
    :cond_18
    move-object/from16 v17, v1

    .line 327
    goto :goto_15

    .line 328
    .line 329
    :cond_19
    :goto_14
    move-object/from16 v17, v4

    .line 330
    .line 331
    :goto_15
    const-wide/16 v18, 0x0

    .line 332
    .line 333
    iget-object v1, v0, Ld6/i2;->V:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v1, :cond_1a

    .line 336
    .line 337
    move-object/from16 v20, v4

    .line 338
    goto :goto_16

    .line 339
    .line 340
    :cond_1a
    move-object/from16 v20, v1

    .line 341
    .line 342
    :goto_16
    iget-boolean v1, v0, Ld6/i2;->S:Z

    .line 343
    .line 344
    move/from16 v21, v1

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v6 .. v21}, Lcom/mobile/brasiltv/utils/i;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 348
    .line 349
    sget-object v1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    iput-object v1, v0, Ld6/i2;->D:Ljava/lang/String;

    .line 356
    goto :goto_17

    .line 357
    .line 358
    :cond_1b
    iget-boolean v1, v0, Ld6/i2;->Q:Z

    .line 359
    .line 360
    if-nez v1, :cond_1c

    .line 361
    const/4 v1, 0x1

    .line 362
    .line 363
    iput-boolean v1, v0, Ld6/i2;->K:Z

    .line 364
    :cond_1c
    :goto_17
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
    iget v3, p0, Ld6/i2;->i:I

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
    if-eqz v1, :cond_7

    .line 34
    .line 35
    iget-object v1, p0, Ld6/i2;->A:Lj6/d;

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
    const/4 v0, 0x1

    .line 45
    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ld6/i2;->A:Lj6/d;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lj6/d;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iget v1, p0, Ld6/i2;->i:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-ltz v0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    const-string/jumbo v2, "adapterChannel"

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 76
    move-object v0, v1

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    iget v4, p0, Ld6/i2;->i:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    check-cast v3, Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v1, v0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 111
    .line 112
    iget-object v0, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    iget-object v0, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iget v2, p0, Ld6/i2;->i:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    check-cast v1, Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    const-string/jumbo p1, ""

    .line 144
    :cond_5
    move-object v1, p1

    .line 145
    .line 146
    iget-object v2, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x4

    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v0, p0

    .line 151
    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Ld6/i2;->A4(Ld6/i2;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_6
    iget p1, p0, Ld6/i2;->i:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ld6/i2;->d5(I)V

    .line 160
    :cond_7
    :goto_2
    return-void
.end method

.method public d1()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->E:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d2(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d5(I)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v7, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v3, "DATA_VERSION"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, v7

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->f(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v3, "EXPIRE_TIME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    move-object v1, v7

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/q0;->f(Lcom/mobile/brasiltv/utils/q0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v8, v1}, Lz6/i;->E1(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lz8/b;->Y2()Lx8/b;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    new-instance v1, Ld6/i2$o;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p0, p1}, Ld6/i2$o;-><init>(Ld6/i2;I)V

    .line 87
    .line 88
    new-instance v2, Ld6/i1;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v1}, Ld6/i1;-><init>(Lfa/l;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    new-instance v1, Ld6/i2$p;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Ld6/i2$p;-><init>(Ld6/i2;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 112
    return-void
.end method

.method public final disConnectEvent(Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;)V
    .locals 3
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
    sget p1, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v2, p1, v0}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final disableFullScreen(Lcom/mobile/brasiltv/bean/event/FullScreenEvent;)V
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/FullScreenEvent;->getDisable()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld6/i2;->h6(Ljava/lang/Boolean;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ld6/i2;->e6()V

    .line 21
    :goto_0
    return-void
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public e3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->e3()V

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/i2;->h6(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 21
    return-void
.end method

.method public final e4()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3, v1}, Lm6/f$a;->a(Lm6/f;Lmobile/com/requestframe/utils/response/Channel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final e6()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ls5/b;->e()V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public f1()V
    .locals 0

    .line 1
    return-void
.end method

.method public f3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/i2;->e6()V

    .line 7
    .line 8
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/i2;->o4()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ld6/i2;->V5()V

    .line 54
    return-void
.end method

.method public final f4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "&cast="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final f5()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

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
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    new-instance v1, Ld6/i2$q;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Ld6/i2$q;-><init>(Ld6/i2;)V

    .line 29
    .line 30
    new-instance v2, Ld6/w1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1}, Ld6/w1;-><init>(Lfa/l;)V

    .line 34
    .line 35
    sget-object v1, Ld6/i2$r;->e:Ld6/i2$r;

    .line 36
    .line 37
    new-instance v3, Ld6/x1;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1}, Ld6/x1;-><init>(Lfa/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

    .line 47
    return-void
.end method

.method public final f6()V
    .locals 10

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 12
    .line 13
    iget-wide v0, p0, Ld6/i2;->Z:J

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v5, v0, v3

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    .line 36
    :goto_0
    iget-wide v5, p0, Ld6/i2;->Z:J

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v5, v6}, Lcom/mobile/brasiltv/utils/k1;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 40
    .line 41
    :cond_1
    iput-wide v3, p0, Ld6/i2;->Z:J

    .line 42
    .line 43
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v2, v0

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v2}, Lo6/h0;->A()Lr6/a;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    sget-object v1, Ld2/d;->a:Ld2/d;

    .line 61
    .line 62
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    :cond_3
    move-object v0, v2

    .line 74
    .line 75
    :cond_4
    iget-object v3, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    :cond_5
    move-object v3, v2

    .line 85
    .line 86
    :cond_6
    sget-object v4, Lza/f;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "dcsMark"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    sget-object v2, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/mobile/brasiltv/utils/a0;->h()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    const-string/jumbo v7, "EC21"

    .line 102
    .line 103
    const-string/jumbo v8, "21"

    .line 104
    .line 105
    const-string/jumbo v9, "apk"

    .line 106
    move-object v2, v0

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v1 .. v9}, Ld2/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 118
    .line 119
    new-instance v2, Ld6/i2$f0;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, p0}, Ld6/i2$f0;-><init>(Ld6/i2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 126
    :cond_7
    return-void

    .line 127
    .line 128
    :cond_8
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lt5/i;->H()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ld6/i2;->e4()V

    .line 138
    goto :goto_2

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {p0}, Ld6/i2;->c6()V

    .line 142
    :goto_2
    return-void
.end method

.method public g1(J)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 20
    .line 21
    :cond_0
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lcom/titans/widget/TitanVideoView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    iput-object v1, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    iput-boolean v0, p0, Ld6/i2;->Q:Z

    .line 42
    long-to-int v0, p1

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Ld6/i2;->N:Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 57
    .line 58
    new-instance v2, Ld6/i2$d;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, v0, p1, p2}, Ld6/i2$d;-><init>(Ld6/i2;Landroid/content/Context;J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    new-instance p2, Ld6/a2;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p0}, Ld6/a2;-><init>(Ld6/i2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    :cond_2
    return-void
.end method

.method public final g6()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-lez v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/utils/i;->w(Lcom/mobile/brasiltv/utils/i$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lb6/c;->s()V

    .line 89
    .line 90
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lb6/c;->o()V

    .line 94
    .line 95
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lb6/c;->r()V

    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method public final googleCastToPlay(Lcom/mobile/brasiltv/bean/event/GoogleCastToPlayEvent;)V
    .locals 10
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/GoogleCastToPlayEvent;->getFromType()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "LIVE"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    const/4 v9, 0x0

    .line 31
    .line 32
    iput-boolean v9, p0, Ld6/i2;->K:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ld6/i2;->g6()V

    .line 36
    .line 37
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 38
    .line 39
    const-string/jumbo v1, "google_cast"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ld6/i2;->f4(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/i2;->G4()Lcom/google/android/gms/cast/MediaMetadata;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lb6/c;->j(Ljava/lang/String;IJLcom/google/android/gms/cast/MediaMetadata;)V

    .line 54
    .line 55
    iget-object v0, p0, Ld6/i2;->C:Lb6/c;

    .line 56
    .line 57
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    iget-object v4, p0, Ld6/i2;->G:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v5, "live"

    .line 78
    .line 79
    iget-object v6, p0, Ld6/i2;->H:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, p0, Ld6/i2;->I:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v8, ""

    .line 84
    move-object v1, p0

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v0 .. v8}, Lb6/c;->l(Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iput-object v0, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 96
    const/4 v0, 0x2

    .line 97
    const/4 v1, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v9, v9, v0, v1}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 101
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public h2()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;

    .line 7
    .line 8
    const-string/jumbo v2, "LIVE"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    const v3, 0x7f1100dd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    const v2, 0x7f060126

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    move-result v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    const/4 v1, 0x4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ld6/i2;->u5()V

    .line 99
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/i2;->m0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h6(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ls5/b;->l()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ls5/b;->s()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ls5/b;->n()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ls5/b;->u()V

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p1, Ld6/i2;->o0:Ls5/b;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ls5/b;->b()V

    .line 47
    :cond_2
    return-void
.end method

.method public final i5(F)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld6/i2;->v5()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/i2;->w5()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->delayHide()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ld6/i2;->J4()F

    .line 71
    move-result v1

    .line 72
    add-float/2addr v1, p1

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpl-float v2, v1, p1

    .line 77
    .line 78
    if-lez v2, :cond_1

    .line 79
    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    .line 84
    cmpg-float v2, v1, p1

    .line 85
    .line 86
    if-gez v2, :cond_2

    .line 87
    const/4 v1, 0x0

    .line 88
    .line 89
    :cond_2
    :goto_0
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->l(F)V

    .line 93
    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 109
    .line 110
    sget p1, Lcom/mobile/brasiltv/R$id;->mPbBrightness:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Landroid/widget/ProgressBar;

    .line 117
    .line 118
    const/16 v0, 0x64

    .line 119
    int-to-float v0, v0

    .line 120
    .line 121
    mul-float v1, v1, v0

    .line 122
    float-to-int v0, v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 126
    return-void
.end method

.method public j1(Ljava/util/List;)Li8/d;
    .locals 1

    .line 1
    const-string/jumbo v0, "audioTrackList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j4(ZZ)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    sget p1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 53
    .line 54
    sget-object p1, Ld6/i2;->o0:Ls5/b;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ls5/b;->c()V

    .line 60
    .line 61
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    const v4, 0x7f06005d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    move-result v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    iput-object p2, p0, Ld6/i2;->D:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvSwitchTips:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    .line 127
    const v0, 0x7f1100a2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {p0}, Ld6/i2;->m6()V

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    :cond_2
    const/4 p2, 0x0

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    sget p1, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    sget p1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    sget-object p1, Ld6/i2;->o0:Ls5/b;

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ls5/b;->f()V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {p0}, Ld6/i2;->o4()Z

    .line 188
    move-result p1

    .line 189
    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 202
    goto :goto_0

    .line 203
    .line 204
    :cond_4
    iget-boolean p1, p0, Ld6/i2;->r:Z

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 218
    goto :goto_0

    .line 219
    .line 220
    :cond_5
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 230
    .line 231
    :goto_0
    if-eqz v1, :cond_6

    .line 232
    .line 233
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/i;->w(Lcom/mobile/brasiltv/utils/i$b;)V

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Ld6/i2;->C:Lb6/c;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lb6/c;->o()V

    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :cond_7
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    check-cast p1, Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    sget p1, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    sget p1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 284
    move-result-object p1

    .line 285
    .line 286
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 290
    .line 291
    sget-object p1, Ld6/i2;->o0:Ls5/b;

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ls5/b;->c()V

    .line 297
    .line 298
    :cond_8
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    check-cast v0, Landroid/widget/TextView;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    move-result-object v3

    .line 316
    .line 317
    .line 318
    const v4, 0x7f1100df

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    check-cast p1, Landroid/widget/TextView;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    const v3, 0x7f060126

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 349
    move-result v0

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    check-cast p1, Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 369
    move-result-object p1

    .line 370
    .line 371
    check-cast p1, Landroid/widget/TextView;

    .line 372
    const/4 v0, 0x4

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Ld6/i2;->u5()V

    .line 379
    .line 380
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 381
    .line 382
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 383
    .line 384
    if-nez p1, :cond_9

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 388
    move-object p1, p2

    .line 389
    .line 390
    .line 391
    :cond_9
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    if-eqz p1, :cond_a

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    goto :goto_1

    .line 400
    :cond_a
    move-object p1, p2

    .line 401
    .line 402
    .line 403
    :goto_1
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lr6/b;->c()Ljava/lang/String;

    .line 408
    move-result-object v2

    .line 409
    .line 410
    .line 411
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    move-result p1

    .line 413
    .line 414
    if-eqz p1, :cond_b

    .line 415
    .line 416
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 420
    move-result-object p1

    .line 421
    .line 422
    check-cast p1, Landroid/widget/ImageView;

    .line 423
    .line 424
    .line 425
    const p2, 0x7f0e0028

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 429
    goto :goto_3

    .line 430
    .line 431
    :cond_b
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 432
    .line 433
    if-nez p1, :cond_c

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 437
    move-object p1, p2

    .line 438
    .line 439
    .line 440
    :cond_c
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    if-eqz p1, :cond_d

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 447
    move-result-object p1

    .line 448
    goto :goto_2

    .line 449
    :cond_d
    move-object p1, p2

    .line 450
    .line 451
    .line 452
    :goto_2
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lr6/b;->c()Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    .line 460
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    move-result p1

    .line 462
    .line 463
    if-eqz p1, :cond_e

    .line 464
    .line 465
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 469
    move-result-object p1

    .line 470
    .line 471
    check-cast p1, Landroid/widget/ImageView;

    .line 472
    .line 473
    .line 474
    const p2, 0x7f0e0029

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 478
    goto :goto_3

    .line 479
    .line 480
    :cond_e
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 481
    .line 482
    if-nez p1, :cond_f

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 486
    move-object p1, p2

    .line 487
    .line 488
    .line 489
    :cond_f
    invoke-virtual {p1}, Lo6/h0;->A()Lr6/a;

    .line 490
    move-result-object p1

    .line 491
    .line 492
    if-eqz p1, :cond_10

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 496
    move-result-object p2

    .line 497
    .line 498
    .line 499
    :cond_10
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 500
    move-result-object p1

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 504
    move-result-object p1

    .line 505
    .line 506
    .line 507
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    move-result p1

    .line 509
    .line 510
    if-eqz p1, :cond_11

    .line 511
    .line 512
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 516
    move-result-object p1

    .line 517
    .line 518
    check-cast p1, Landroid/widget/ImageView;

    .line 519
    .line 520
    .line 521
    const p2, 0x7f0e0027

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 525
    .line 526
    :cond_11
    :goto_3
    if-eqz v1, :cond_12

    .line 527
    .line 528
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 529
    .line 530
    iget-object p2, p0, Ld6/i2;->l0:Ld6/i2$c;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/i;->w(Lcom/mobile/brasiltv/utils/i$b;)V

    .line 534
    goto :goto_4

    .line 535
    .line 536
    :cond_12
    iget-object p1, p0, Ld6/i2;->C:Lb6/c;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, p0}, Lb6/c;->e(Lb6/c$e;)V

    .line 540
    :goto_4
    return-void
.end method

.method public final j6()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->llSwitchContainer:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 48
    :cond_1
    return-void
.end method

.method public final k5(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld6/i2;->v5()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/i2;->w5()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->delayHide()V

    .line 53
    .line 54
    iget-object v0, p0, Ld6/i2;->k0:Ljava/lang/Float;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    move-result p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iput-object p1, p0, Ld6/i2;->k0:Ljava/lang/Float;

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    move-result v1

    .line 79
    sub-float/2addr v0, v1

    .line 80
    .line 81
    const/16 v1, 0x118

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lg8/b;->e()I

    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    int-to-float v1, v1

    .line 96
    div-float/2addr v0, v1

    .line 97
    .line 98
    mul-float v2, v2, v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lg8/b;->d()I

    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr v0, v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lg8/b;->d()I

    .line 116
    move-result v1

    .line 117
    float-to-int v4, v2

    .line 118
    add-int/2addr v1, v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lg8/b;->e()I

    .line 126
    move-result v4

    .line 127
    .line 128
    if-le v1, v4, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lg8/b;->e()I

    .line 136
    move-result v3

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_2
    if-gez v1, :cond_3

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move v3, v1

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lg8/b;->e()I

    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    .line 152
    cmpl-float v1, v0, v1

    .line 153
    .line 154
    if-lez v1, :cond_4

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lg8/b;->e()I

    .line 162
    move-result v0

    .line 163
    int-to-float v0, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const/4 v1, 0x0

    .line 166
    .line 167
    cmpg-float v4, v0, v1

    .line 168
    .line 169
    if-gez v4, :cond_5

    .line 170
    const/4 v0, 0x0

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 174
    move-result v1

    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    cmpl-float v1, v1, v2

    .line 179
    .line 180
    if-ltz v1, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 184
    move-result p1

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iput-object p1, p0, Ld6/i2;->k0:Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Lg8/b;->g(I)V

    .line 198
    .line 199
    :cond_6
    sget p1, Lcom/mobile/brasiltv/R$id;->mPbVolume:I

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    check-cast p1, Landroid/widget/ProgressBar;

    .line 206
    .line 207
    const/16 v1, 0x64

    .line 208
    int-to-float v1, v1

    .line 209
    .line 210
    mul-float v1, v1, v0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lg8/b;->e()I

    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    div-float/2addr v1, v0

    .line 221
    float-to-int v0, v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 225
    return-void
.end method

.method public final k6()V
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Ld6/i2;->Z:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    iget-wide v2, p0, Ld6/i2;->Z:J

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/k1;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Ld6/i2;->a5()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 47
    :cond_2
    return-void
.end method

.method public final l4(IIII)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->r:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->n4(Z)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoContainer:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 14
    .line 15
    iget-boolean v2, p0, Ld6/i2;->r:Z

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/RatioFrameLayout;->setRatioEnable(Z)V

    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.fragment.LiveFrag"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    check-cast p1, Ld6/k0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ld6/k0;->S3()Landroid/widget/FrameLayout;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.view.RatioFrameLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    check-cast p1, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 57
    .line 58
    iget-boolean p2, p0, Ld6/i2;->r:Z

    .line 59
    .line 60
    xor-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/RatioFrameLayout;->setRatioEnable(Z)V

    .line 64
    .line 65
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    iget-boolean p3, p0, Ld6/i2;->r:Z

    .line 71
    .line 72
    if-nez p3, :cond_0

    .line 73
    .line 74
    const/16 p3, 0x7b

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 78
    move-result p3

    .line 79
    .line 80
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 95
    return-void
.end method

.method public final l5(ZZ)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ld6/i2;->Q:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v2}, Ld6/i2;->j4(ZZ)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    return v2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->p()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    sget v0, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    sget-object p1, Lt5/i;->a:Lt5/i;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lt5/i;->H()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p2, p0, Ld6/i2;->x:Lo6/h0;

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    const-string/jumbo p2, "mLivePlayPresenter"

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 89
    const/4 p2, 0x0

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p2}, Lo6/h0;->D()Z

    .line 93
    move-result p2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ld6/i2;->o5(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 97
    :cond_3
    return v2

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/utils/j;->x(Z)V

    .line 101
    return v2
.end method

.method public final l6(Ljava/util/List;IZ)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lr6/a;

    .line 7
    .line 8
    sget p2, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    iget-object p2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 21
    .line 22
    if-eqz p2, :cond_9

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lcom/titans/widget/TitanVideoView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lcom/titans/widget/TitanVideoView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v2, v1

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    check-cast v3, Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    const v4, 0x7f0e0028

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v3

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    check-cast v3, Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    const v4, 0x7f0e0029

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lr6/b;->c()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v3

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    check-cast v3, Landroid/widget/ImageView;

    .line 157
    .line 158
    .line 159
    const v4, 0x7f0e0027

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    .line 164
    :cond_4
    :goto_1
    const-string/jumbo v3, "mLivePlayPresenter"

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 169
    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 174
    move-object p1, v1

    .line 175
    :cond_5
    const/4 p3, 0x2

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2, v1, p3, v1}, Lm6/f$a;->a(Lm6/f;Lmobile/com/requestframe/utils/response/Channel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 179
    goto :goto_3

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {p0, v2, p1, p3}, Ld6/i2;->p4(Lcom/titan/ranger/bean/Program;Lr6/a;Z)Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    .line 186
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 187
    move-result v2

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    iget-object v2, p0, Ld6/i2;->x:Lo6/h0;

    .line 192
    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object v1, v2

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-virtual {v1, p1}, Lo6/h0;->L(Lr6/a;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ld6/i2;->U5(I)V

    .line 205
    .line 206
    if-eqz p3, :cond_8

    .line 207
    .line 208
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lcom/titans/widget/TitanVideoView;->setMediaCast(Ljava/lang/String;)V

    .line 221
    goto :goto_3

    .line 222
    .line 223
    :cond_8
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lcom/titans/widget/TitanVideoView;->setMedia(Ljava/lang/String;)V

    .line 236
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 237
    return p1
.end method

.method public final m4(Z)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    or-int/2addr v0, v1

    .line 23
    .line 24
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 75
    .line 76
    and-int/lit16 v1, v1, -0x401

    .line 77
    .line 78
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 107
    const/4 p1, 0x0

    .line 108
    .line 109
    iput-boolean p1, p0, Ld6/i2;->v:Z

    .line 110
    .line 111
    sget p1, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    :goto_1
    return-void
.end method

.method public final m5()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f11027d

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getRestricted()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v2, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->B()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-object v0, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 46
    .line 47
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v3, ""

    .line 54
    .line 55
    iget v0, p0, Ld6/i2;->Y:I

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    add-int/lit8 v4, v0, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x4

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Ld6/i2;->V4(Ld6/i2;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 66
    .line 67
    iget-object v0, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 71
    const/4 v2, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, v1}, Ld6/i2;->L4(Lmobile/com/requestframe/utils/response/Channel;IZ)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/k1;->o(Landroid/content/Context;)V

    .line 82
    return-void
.end method

.method public final m6()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_17

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;

    .line 17
    .line 18
    const-string/jumbo v3, "LIVE"

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    sget-object v1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_17

    .line 42
    .line 43
    iget-object v1, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getMedias()Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcom/titan/ranger/bean/Media;

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v2

    .line 61
    .line 62
    :goto_0
    iget-boolean v3, v0, Ld6/i2;->S:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, "dlna"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ld6/i2;->f4(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v3, v0, Ld6/i2;->F:Ljava/lang/String;

    .line 74
    :goto_1
    move-object v6, v3

    .line 75
    .line 76
    sget-object v5, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 77
    .line 78
    iget-object v3, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/titan/ranger/bean/Program;->getMedia()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    :cond_2
    move-object v3, v7

    .line 90
    .line 91
    :cond_3
    iget-object v8, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/titan/ranger/bean/Program;->getName()Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    :cond_4
    move-object v8, v7

    .line 101
    .line 102
    :cond_5
    iget-object v9, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 103
    .line 104
    if-eqz v9, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/titan/ranger/bean/Program;->getTitle()Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    if-nez v9, :cond_7

    .line 111
    :cond_6
    move-object v9, v7

    .line 112
    .line 113
    :cond_7
    iget-object v10, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 114
    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/titan/ranger/bean/Program;->getEpisode()Ljava/lang/String;

    .line 119
    move-result-object v10

    .line 120
    .line 121
    if-nez v10, :cond_9

    .line 122
    :cond_8
    move-object v10, v7

    .line 123
    .line 124
    :cond_9
    iget-object v11, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 125
    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    .line 132
    if-nez v11, :cond_b

    .line 133
    :cond_a
    move-object v11, v7

    .line 134
    .line 135
    :cond_b
    if-eqz v1, :cond_c

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getFormat()Ljava/lang/String;

    .line 139
    move-result-object v12

    .line 140
    .line 141
    if-nez v12, :cond_d

    .line 142
    :cond_c
    move-object v12, v7

    .line 143
    .line 144
    :cond_d
    if-eqz v1, :cond_e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getVcodec()Ljava/lang/String;

    .line 148
    move-result-object v13

    .line 149
    .line 150
    if-nez v13, :cond_f

    .line 151
    :cond_e
    move-object v13, v7

    .line 152
    .line 153
    :cond_f
    if-eqz v1, :cond_10

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getQuality()Ljava/lang/String;

    .line 157
    move-result-object v14

    .line 158
    .line 159
    if-nez v14, :cond_11

    .line 160
    :cond_10
    move-object v14, v7

    .line 161
    .line 162
    :cond_11
    if-eqz v1, :cond_13

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Media;->getLang()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    if-nez v1, :cond_12

    .line 169
    goto :goto_2

    .line 170
    :cond_12
    move-object v15, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_13
    :goto_2
    move-object v15, v7

    .line 173
    .line 174
    :goto_3
    iget-object v1, v0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 175
    .line 176
    if-eqz v1, :cond_15

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    if-nez v1, :cond_14

    .line 183
    goto :goto_4

    .line 184
    .line 185
    :cond_14
    move-object/from16 v16, v1

    .line 186
    goto :goto_5

    .line 187
    .line 188
    :cond_15
    :goto_4
    move-object/from16 v16, v7

    .line 189
    .line 190
    :goto_5
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    iget-object v1, v0, Ld6/i2;->V:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v1, :cond_16

    .line 195
    .line 196
    move-object/from16 v19, v7

    .line 197
    goto :goto_6

    .line 198
    .line 199
    :cond_16
    move-object/from16 v19, v1

    .line 200
    .line 201
    :goto_6
    iget-boolean v1, v0, Ld6/i2;->S:Z

    .line 202
    move-object v7, v3

    .line 203
    .line 204
    move/from16 v20, v1

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v5 .. v20}, Lcom/mobile/brasiltv/utils/i;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 208
    const/4 v1, 0x2

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4, v4, v1, v2}, Ld6/i2;->k4(Ld6/i2;ZZILjava/lang/Object;)V

    .line 212
    :cond_17
    return-void
.end method

.method public final n4(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ld6/i2;->W4()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ld6/i2;->J5()V

    .line 10
    :goto_0
    return-void
.end method

.method public final n5(Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const-string/jumbo v2, "adapterChannel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 13
    move-object v0, v1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 28
    move-object v0, v1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 32
    .line 33
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 39
    move-object v0, v1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    iget-object p1, p0, Ld6/i2;->m:Li5/m0;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, p1

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, p2}, Li5/m0;->h(I)V

    .line 59
    return-void
.end method

.method public final n6()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->x:Lo6/h0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lo6/h0;->z()Ljava/util/ArrayList;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v2, p0, Ld6/i2;->m:Li5/m0;

    .line 18
    .line 19
    const-string/jumbo v3, "adapterChannel"

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 25
    move-object v2, v1

    .line 26
    :cond_1
    const/4 v4, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Li5/m0;->i(Z)V

    .line 30
    .line 31
    iget-object v2, p0, Ld6/i2;->m:Li5/m0;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 37
    move-object v2, v1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    iget-object v2, p0, Ld6/i2;->m:Li5/m0;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 52
    move-object v2, v1

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    iget-object v2, p0, Ld6/i2;->m:Li5/m0;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object v1, v2

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 72
    .line 73
    iget-object v1, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    iget-object v1, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, ""

    .line 92
    :cond_5
    move-object v2, v0

    .line 93
    .line 94
    iget-object v3, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v1, p0

    .line 99
    .line 100
    .line 101
    invoke-static/range {v1 .. v6}, Ld6/i2;->A4(Ld6/i2;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 102
    return-void
.end method

.method public o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o4()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "3"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getRestricted()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    :goto_0
    const-string/jumbo v1, "1"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public final o5(Lmobile/com/requestframe/utils/response/Channel;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/i2;->z:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getLiveAddressList()Ljava/util/List;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getLiveAddressList()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    :goto_0
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    const v3, 0x7f11035e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getRestricted()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    const-string/jumbo v3, "0"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    const-string/jumbo v4, "live_last_play_chanel_NORMAL"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4, v5}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    :cond_2
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    sget-object v3, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    const-string/jumbo v5, "live_last_play_chanel"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4, v5, v1}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    iput-object p1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 120
    .line 121
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextTitle:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    check-cast v1, Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    sget-object v1, Ld6/c1;->B:Ld6/c1$a;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ld6/c1$a;->d()Ljava/util/HashMap;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    const/4 v4, 0x0

    .line 158
    .line 159
    const-string/jumbo v5, ""

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    sget v3, Lcom/mobile/brasiltv/R$id;->tvProgramName:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ld6/c1$a;->d()Ljava/util/HashMap;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    check-cast v1, Lmobile/com/requestframe/utils/response/EpgResultData;

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/EpgResultData;->getTitle()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object v1, v4

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_4
    sget v1, Lcom/mobile/brasiltv/R$id;->tvProgramName:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    :goto_3
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lg6/a;->g(Lmobile/com/requestframe/utils/response/Channel;)Z

    .line 212
    move-result v1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1, v3, v0}, Ld6/i2;->P5(ZLjava/lang/String;Z)V

    .line 220
    .line 221
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    check-cast v3, Landroid/widget/TextView;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 231
    move-result-object v3

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    .line 238
    const v7, 0x7f110078

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v6

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v3

    .line 247
    .line 248
    .line 249
    const v6, 0x7f060129

    .line 250
    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    check-cast v3, Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 265
    move-result-object v7

    .line 266
    .line 267
    .line 268
    const v8, 0x7f110086

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v7

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result v3

    .line 277
    .line 278
    if-nez v3, :cond_5

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    check-cast v3, Landroid/widget/TextView;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    .line 295
    const v8, 0x7f1104b7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v7

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v3

    .line 304
    .line 305
    if-nez v3, :cond_5

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 309
    move-result-object v3

    .line 310
    .line 311
    check-cast v3, Landroid/widget/TextView;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 315
    move-result-object v7

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 319
    move-result v7

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 326
    move-result-object v3

    .line 327
    .line 328
    check-cast v3, Landroid/widget/TextView;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 332
    .line 333
    .line 334
    :cond_5
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 335
    move-result-object v3

    .line 336
    .line 337
    check-cast v3, Landroid/widget/TextView;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 341
    move-result-object v3

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 345
    move-result-object v7

    .line 346
    .line 347
    .line 348
    const v8, 0x7f110101

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v7

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v3

    .line 357
    .line 358
    if-eqz v3, :cond_6

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 362
    move-result-object v3

    .line 363
    .line 364
    check-cast v3, Landroid/widget/TextView;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 368
    move-result-object v7

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 372
    move-result v6

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    check-cast v3, Landroid/widget/TextView;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 385
    .line 386
    :cond_6
    sget-object v3, Lz6/i;->d:Lz6/i$b;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lz6/i$b;->K()Ljava/lang/String;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    const-string/jumbo v6, "3"

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    move-result v3

    .line 397
    .line 398
    goto :goto_4

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getRestricted()Ljava/lang/String;

    .line 402
    move-result-object v3

    .line 403
    .line 404
    const-string/jumbo v6, "1"

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    move-result v3

    .line 409
    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    sget v3, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 416
    move-result-object v3

    .line 417
    .line 418
    check-cast v3, Landroid/widget/TextView;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    sget v3, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 427
    move-result-object v3

    .line 428
    .line 429
    check-cast v3, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    sget v3, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 438
    move-result-object v3

    .line 439
    .line 440
    check-cast v3, Landroid/widget/TextView;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 444
    move-result-object v6

    .line 445
    .line 446
    .line 447
    const v7, 0x7f110372

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 451
    move-result-object v6

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    sget v3, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 460
    move-result-object v3

    .line 461
    .line 462
    check-cast v3, Landroid/widget/ImageView;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 469
    move-result-object v3

    .line 470
    .line 471
    check-cast v3, Landroid/widget/TextView;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 478
    move-result-object v1

    .line 479
    .line 480
    check-cast v1, Landroid/widget/TextView;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    .line 487
    const v6, 0x7f1104ce

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    move-result-object v3

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 500
    move-result-object v1

    .line 501
    .line 502
    check-cast v1, Landroid/widget/TextView;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    :cond_7
    :goto_4
    iget-object v1, p0, Ld6/i2;->x:Lo6/h0;

    .line 508
    .line 509
    const-string/jumbo v3, "mLivePlayPresenter"

    .line 510
    .line 511
    if-nez v1, :cond_8

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 515
    move-object v1, v4

    .line 516
    .line 517
    .line 518
    :cond_8
    invoke-virtual {v1, p2}, Lo6/h0;->K(Z)V

    .line 519
    .line 520
    iget-object p2, p0, Ld6/i2;->x:Lo6/h0;

    .line 521
    .line 522
    if-nez p2, :cond_9

    .line 523
    .line 524
    .line 525
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 526
    move-object p2, v4

    .line 527
    .line 528
    .line 529
    :cond_9
    invoke-virtual {p2}, Lo6/h0;->D()Z

    .line 530
    move-result p2

    .line 531
    .line 532
    if-eqz p2, :cond_a

    .line 533
    .line 534
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 538
    move-result-object p2

    .line 539
    .line 540
    check-cast p2, Landroid/widget/TextView;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 549
    move-result-object p2

    .line 550
    .line 551
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    :cond_a
    invoke-virtual {p0}, Ld6/i2;->o4()Z

    .line 558
    move-result p2

    .line 559
    .line 560
    if-nez p2, :cond_b

    .line 561
    .line 562
    sget p2, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 566
    move-result-object p2

    .line 567
    .line 568
    check-cast p2, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 572
    goto :goto_5

    .line 573
    .line 574
    :cond_b
    iget-boolean p2, p0, Ld6/i2;->r:Z

    .line 575
    .line 576
    if-eqz p2, :cond_c

    .line 577
    .line 578
    sget p2, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 582
    move-result-object p2

    .line 583
    .line 584
    check-cast p2, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 588
    goto :goto_5

    .line 589
    .line 590
    :cond_c
    sget p2, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 594
    move-result-object p2

    .line 595
    .line 596
    check-cast p2, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 600
    .line 601
    :goto_5
    iput-object v5, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v5, p0, Ld6/i2;->G:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v5, p0, Ld6/i2;->H:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v5, p0, Ld6/i2;->I:Ljava/lang/String;

    .line 608
    .line 609
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 613
    move-result-object p2

    .line 614
    .line 615
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 619
    move-result p2

    .line 620
    .line 621
    if-ne p2, v2, :cond_f

    .line 622
    .line 623
    iget-object p2, p0, Ld6/i2;->x:Lo6/h0;

    .line 624
    .line 625
    if-nez p2, :cond_d

    .line 626
    .line 627
    .line 628
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 629
    move-object p2, v4

    .line 630
    .line 631
    .line 632
    :cond_d
    invoke-virtual {p2, p1}, Lo6/h0;->M(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 633
    .line 634
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 635
    .line 636
    if-nez p1, :cond_e

    .line 637
    .line 638
    .line 639
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 640
    goto :goto_6

    .line 641
    :cond_e
    move-object v4, p1

    .line 642
    .line 643
    .line 644
    :goto_6
    invoke-virtual {v4}, Lo6/h0;->v()V

    .line 645
    .line 646
    sget p1, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 650
    move-result-object p1

    .line 651
    .line 652
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ld6/i2;->f6()V

    .line 659
    goto :goto_7

    .line 660
    .line 661
    :cond_f
    sget p1, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 665
    move-result-object p1

    .line 666
    .line 667
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 676
    move-result-object p1

    .line 677
    .line 678
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 682
    :goto_7
    return-void
.end method

.method public final o6(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/GestureDetector;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Ld6/i2;->v:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p1

    .line 11
    :goto_0
    return p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Li5/t0;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Li5/t0;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerSort:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 28
    .line 29
    new-instance v1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 46
    .line 47
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "adapterSort"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 56
    move-object v0, v1

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 60
    .line 61
    new-instance p1, Li5/m0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Li5/m0;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    iput-object p1, p0, Ld6/i2;->m:Li5/m0;

    .line 74
    .line 75
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerChannel:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 82
    .line 83
    new-instance v2, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanRecyclerView;

    .line 100
    .line 101
    iget-object v0, p0, Ld6/i2;->m:Li5/m0;

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string/jumbo v0, "adapterChannel"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object v1, v0

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ld6/i2;->B5()V

    .line 117
    .line 118
    sget p1, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    check-cast p1, Landroid/widget/ImageView;

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    const-string/jumbo v0, "audio"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    check-cast p1, Landroid/media/AudioManager;

    .line 150
    .line 151
    iput-object p1, p0, Ld6/i2;->o:Landroid/media/AudioManager;

    .line 152
    .line 153
    new-instance p1, Lo6/h0;

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, p0, p0}, Lo6/h0;-><init>(Ld6/g;Lm6/g;)V

    .line 157
    .line 158
    iput-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ld6/i2;->Z4()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ld6/i2;->y5()V

    .line 172
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "v"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSilence:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/i2;->b6()V

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconFullscreen:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ld6/i2;->s5()V

    .line 42
    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoContainer:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-boolean p1, p0, Ld6/i2;->v:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ld6/i2;->T5()V

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Ld6/i2;->f5()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_5
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconSave:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    const/4 v2, 0x1

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_6
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFavPort:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    .line 146
    :goto_0
    if-eqz v0, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ld6/i2;->t5()V

    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_7
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlChannelList:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ld6/i2;->N5()V

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_8
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconBack:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Landroid/widget/ImageView;

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ld6/i2;->s5()V

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_9
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlLock:I

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-boolean p1, p0, Ld6/i2;->v:Z

    .line 206
    .line 207
    if-nez p1, :cond_25

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ld6/i2;->t4()V

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_a
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    iget-boolean p1, p0, Ld6/i2;->v:Z

    .line 229
    .line 230
    if-eqz p1, :cond_25

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ld6/i2;->u4()V

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_b
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlPrevious:I

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ld6/i2;->m5()V

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_c
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    check-cast v0, Landroid/widget/TextView;

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ld6/i2;->Q4()V

    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_d
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    check-cast v0, Landroid/widget/TextView;

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v0

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    const-class p1, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;

    .line 290
    .line 291
    .line 292
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 293
    .line 294
    goto/16 :goto_b

    .line 295
    .line 296
    :cond_e
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvPortQuality:I

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Landroid/widget/ImageView;

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result v0

    .line 307
    .line 308
    if-eqz v0, :cond_f

    .line 309
    const/4 v0, 0x1

    .line 310
    goto :goto_1

    .line 311
    .line 312
    :cond_f
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlQuality:I

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result v0

    .line 323
    .line 324
    :goto_1
    if-eqz v0, :cond_10

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    if-eqz p1, :cond_25

    .line 331
    .line 332
    check-cast p1, Lcom/mobile/brasiltv/activity/a;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1, v1}, Ld6/i2;->X5(Lcom/mobile/brasiltv/activity/a;Z)V

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_10
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCast:I

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    check-cast v0, Landroid/widget/ImageView;

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    .line 351
    if-eqz v0, :cond_11

    .line 352
    const/4 v0, 0x1

    .line 353
    goto :goto_2

    .line 354
    .line 355
    :cond_11
    sget v0, Lcom/mobile/brasiltv/R$id;->mIconCastPort:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 359
    move-result-object v0

    .line 360
    .line 361
    check-cast v0, Landroid/widget/ImageView;

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    :goto_2
    const/4 v3, 0x2

    .line 367
    const/4 v4, 0x0

    .line 368
    .line 369
    if-eqz v0, :cond_1b

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 373
    move-result-object p1

    .line 374
    .line 375
    if-nez p1, :cond_12

    .line 376
    return-void

    .line 377
    .line 378
    :cond_12
    sget-object p1, Lg8/a;->a:Lg8/a$a;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Lg8/a$a;->c(Landroid/content/Context;)Z

    .line 389
    move-result p1

    .line 390
    .line 391
    if-nez p1, :cond_13

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ld6/i2;->M5()V

    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_13
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 414
    move-result-object v0

    .line 415
    goto :goto_3

    .line 416
    :cond_14
    move-object v0, v4

    .line 417
    .line 418
    :goto_3
    if-eqz v0, :cond_15

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 428
    .line 429
    .line 430
    :cond_15
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    if-eqz v0, :cond_16

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Ls8/b;->a()Lcom/titan/ranger/bean/Program;

    .line 443
    move-result-object v0

    .line 444
    goto :goto_4

    .line 445
    :cond_16
    move-object v0, v4

    .line 446
    .line 447
    :goto_4
    if-eqz v0, :cond_17

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 454
    .line 455
    if-eqz v0, :cond_17

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 459
    .line 460
    :cond_17
    iget-object v0, p0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 461
    .line 462
    if-eqz v0, :cond_1a

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 466
    move-result-object p1

    .line 467
    .line 468
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 469
    .line 470
    iget-object v2, p0, Ld6/i2;->J:Lcom/titan/ranger/bean/Program;

    .line 471
    .line 472
    if-eqz v2, :cond_18

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    if-nez v2, :cond_19

    .line 479
    .line 480
    :cond_18
    const-string/jumbo v2, ""

    .line 481
    .line 482
    .line 483
    :cond_19
    invoke-virtual {p1, v0, v2}, Lcom/titans/widget/TitanVideoView;->v(Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 484
    .line 485
    :cond_1a
    iput-boolean v1, p0, Ld6/i2;->Q:Z

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 489
    move-result-object p1

    .line 490
    .line 491
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;

    .line 492
    .line 493
    const-string/jumbo v2, "LIVE"

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/mobile/brasiltv/bean/event/CastToCloseOtherPlayEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 500
    .line 501
    const-class p1, Lcom/mobile/brasiltv/activity/CastByNativeDeviceAty;

    .line 502
    .line 503
    sget-object v0, Ld6/i2$u;->e:Ld6/i2$u;

    .line 504
    .line 505
    .line 506
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->f0(Ld6/g;Ljava/lang/Class;Lfa/l;)V

    .line 507
    .line 508
    .line 509
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 510
    move-result-object p1

    .line 511
    .line 512
    .line 513
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 514
    .line 515
    const-string/jumbo v0, "EVENT_CAST_LIVE_CLICK"

    .line 516
    .line 517
    .line 518
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 519
    .line 520
    goto/16 :goto_b

    .line 521
    .line 522
    :cond_1b
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageFeedback:I

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    check-cast v0, Landroid/widget/ImageView;

    .line 529
    .line 530
    .line 531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    move-result v0

    .line 533
    .line 534
    if-eqz v0, :cond_1c

    .line 535
    const/4 v0, 0x1

    .line 536
    goto :goto_6

    .line 537
    .line 538
    :cond_1c
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageLandFeedback:I

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    check-cast v0, Landroid/widget/ImageView;

    .line 545
    .line 546
    .line 547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v0

    .line 549
    .line 550
    :goto_6
    if-eqz v0, :cond_20

    .line 551
    .line 552
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 560
    .line 561
    iget-boolean v1, p0, Ld6/i2;->r:Z

    .line 562
    .line 563
    iget-object v2, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 564
    .line 565
    if-eqz v2, :cond_1d

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    goto :goto_7

    .line 571
    :cond_1d
    move-object v2, v4

    .line 572
    .line 573
    :goto_7
    iget-object v5, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 574
    .line 575
    if-eqz v5, :cond_1e

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 579
    move-result-object v4

    .line 580
    .line 581
    .line 582
    :cond_1e
    invoke-static {v2, v4}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v2

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getFeedBackDialog(Landroid/content/Context;ZILjava/lang/String;)Lcom/mobile/brasiltv/view/dialog/CommonDialog;

    .line 587
    move-result-object p1

    .line 588
    .line 589
    iput-object p1, p0, Ld6/i2;->q:Lcom/mobile/brasiltv/view/dialog/CommonDialog;

    .line 590
    .line 591
    if-eqz p1, :cond_1f

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 595
    .line 596
    :cond_1f
    iget-object p1, p0, Ld6/i2;->q:Lcom/mobile/brasiltv/view/dialog/CommonDialog;

    .line 597
    .line 598
    if-eqz p1, :cond_25

    .line 599
    .line 600
    new-instance v0, Ld6/o1;

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, p0}, Ld6/o1;-><init>(Ld6/i2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :cond_20
    sget v0, Lcom/mobile/brasiltv/R$id;->mDebugSwitch:I

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    check-cast v0, Landroid/widget/ImageView;

    .line 617
    .line 618
    .line 619
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    move-result v0

    .line 621
    .line 622
    if-eqz v0, :cond_21

    .line 623
    const/4 v0, 0x1

    .line 624
    goto :goto_8

    .line 625
    .line 626
    :cond_21
    sget v0, Lcom/mobile/brasiltv/R$id;->mDebugSwitch_lands:I

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 630
    move-result-object v0

    .line 631
    .line 632
    check-cast v0, Landroid/widget/ImageView;

    .line 633
    .line 634
    .line 635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    move-result v0

    .line 637
    .line 638
    :goto_8
    if-eqz v0, :cond_22

    .line 639
    goto :goto_b

    .line 640
    .line 641
    :cond_22
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageShare:I

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 645
    move-result-object v1

    .line 646
    .line 647
    check-cast v1, Landroid/widget/ImageView;

    .line 648
    .line 649
    .line 650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    move-result v1

    .line 652
    .line 653
    if-eqz v1, :cond_23

    .line 654
    goto :goto_9

    .line 655
    .line 656
    :cond_23
    sget v1, Lcom/mobile/brasiltv/R$id;->mImageLandShare:I

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 660
    move-result-object v1

    .line 661
    .line 662
    check-cast v1, Landroid/widget/ImageView;

    .line 663
    .line 664
    .line 665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    move-result v2

    .line 667
    .line 668
    :goto_9
    if-eqz v2, :cond_25

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 676
    move-result-object v0

    .line 677
    .line 678
    check-cast v0, Landroid/widget/ImageView;

    .line 679
    .line 680
    .line 681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    move-result p1

    .line 683
    .line 684
    if-eqz p1, :cond_24

    .line 685
    .line 686
    const-string/jumbo p1, "liveDetail"

    .line 687
    goto :goto_a

    .line 688
    .line 689
    :cond_24
    const-string/jumbo p1, "liveFullScreen"

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-static {v1, p1}, Lcom/mobile/brasiltv/utils/k1;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 693
    .line 694
    new-instance p1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lz6/i$b;->D()Ljava/lang/String;

    .line 703
    move-result-object v0

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string/jumbo v0, "/#/shareApp"

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    move-result-object v2

    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v4, 0x1

    .line 718
    const/4 v5, 0x0

    .line 719
    .line 720
    const/16 v6, 0x8

    .line 721
    const/4 v7, 0x0

    .line 722
    move-object v1, p0

    .line 723
    .line 724
    .line 725
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/d0;->m0(Ld6/g;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 726
    :cond_25
    :goto_b
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "newConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ld6/i2;->q:Lcom/mobile/brasiltv/view/dialog/CommonDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ld6/i2;->h0:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    .line 36
    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    const/4 v3, -0x1

    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    iput-boolean v1, p0, Ld6/i2;->r:Z

    .line 46
    .line 47
    iget-object p1, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 53
    .line 54
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    const/high16 v0, 0x434b0000    # 203.0f

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 73
    move-result p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v0}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 81
    move-result v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, p1, v3, v0}, Ld6/i2;->l4(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;

    .line 91
    .line 92
    sget-object v3, Ld6/k0;->u:Ld6/k0$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v3}, Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 106
    .line 107
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 117
    .line 118
    iput-boolean v1, p0, Ld6/i2;->v:Z

    .line 119
    .line 120
    iget-boolean p1, p0, Ld6/i2;->r:Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ld6/i2;->m4(Z)V

    .line 124
    .line 125
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ld6/i2;->V5()V

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_4
    iput-boolean v0, p0, Ld6/i2;->r:Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ld6/i2;->Q5()V

    .line 144
    .line 145
    iget-object p1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lg6/a;->g(Lmobile/com/requestframe/utils/response/Channel;)Z

    .line 153
    move-result v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, p1, v1}, Ld6/i2;->P5(ZLjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p0, v3, v3, v3, v3}, Ld6/i2;->l4(IIII)V

    .line 164
    .line 165
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelPortrait:I

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 175
    .line 176
    iget-boolean p1, p0, Ld6/i2;->r:Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ld6/i2;->m4(Z)V

    .line 180
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p3, "inflater"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p3, 0x7f0d00f3

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/i2;->h6(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    iget-object v0, p0, Ld6/i2;->i0:Lg8/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lg8/b;->b(Lg8/b;ZILjava/lang/Object;)V

    .line 30
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/g;->onDestroyView()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm5/a;->g3(Z)V

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lcom/titans/widget/TitanVideoView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->C()V

    .line 28
    .line 29
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Ld6/i2;->Y4()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ld6/i2;->h3()V

    .line 47
    return-void
.end method

.method public onVisibility(ILandroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 16
    .line 17
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControl:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 39
    .line 40
    const/high16 v0, -0x1000000

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 50
    .line 51
    const/high16 p2, 0x3f400000    # 0.75f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mLiveControl:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    check-cast p2, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 64
    const/4 v0, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 74
    .line 75
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    :goto_0
    return-void
.end method

.method public final p4(Lcom/titan/ranger/bean/Program;Lr6/a;Z)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object p3

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getMedias()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/titan/ranger/bean/Media;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Media;->getQuality()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lr6/b;->c()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Media;->getName()Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result p2

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p2, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 57
    .line 58
    :goto_2
    if-eqz p2, :cond_9

    .line 59
    .line 60
    sget p2, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 70
    move-result v0

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    :cond_5
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lz6/i$b;->l()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    const-string/jumbo v2, "1"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lz6/i$b;->A()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    .line 108
    const v3, 0x7f110373

    .line 109
    .line 110
    .line 111
    const v4, 0x7f0800ae

    .line 112
    .line 113
    .line 114
    const v5, 0x7f060128

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    sget-object p2, Lg6/b;->a:Lg6/b;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lg6/b;->c()Z

    .line 122
    move-result p2

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    check-cast p2, Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 152
    move-result-object p2

    .line 153
    .line 154
    check-cast p2, Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    const v2, 0x7f110078

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 210
    move-result v0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    check-cast p1, Landroid/widget/TextView;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 223
    .line 224
    sget p1, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    check-cast p1, Landroid/widget/ImageView;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    check-cast p1, Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_6
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 252
    move-result-object p2

    .line 253
    .line 254
    check-cast p2, Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 263
    move-result-object p2

    .line 264
    .line 265
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 274
    move-result-object p2

    .line 275
    .line 276
    check-cast p2, Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    const v2, 0x7f110373

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    sget p2, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 296
    move-result-object p2

    .line 297
    .line 298
    check-cast p2, Landroid/widget/ImageView;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    .line 303
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    check-cast v0, Landroid/widget/TextView;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    check-cast p1, Landroid/widget/TextView;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    const v1, 0x7f110086

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    check-cast p1, Landroid/widget/TextView;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 346
    move-result v0

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    check-cast p1, Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    .line 363
    :cond_7
    invoke-virtual {p2}, Lz6/i$b;->F()Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    .line 366
    .line 367
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    move-result p2

    .line 369
    .line 370
    if-eqz p2, :cond_8

    .line 371
    .line 372
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 376
    move-result-object p2

    .line 377
    .line 378
    check-cast p2, Landroid/widget/TextView;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 387
    move-result-object p2

    .line 388
    .line 389
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 398
    move-result-object p2

    .line 399
    .line 400
    check-cast p2, Landroid/widget/TextView;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    .line 407
    const v2, 0x7f110374

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    check-cast v0, Landroid/widget/TextView;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 429
    move-result-object p1

    .line 430
    .line 431
    check-cast p1, Landroid/widget/TextView;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    .line 438
    const v2, 0x7f1104b7

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 449
    move-result-object p1

    .line 450
    .line 451
    check-cast p1, Landroid/widget/TextView;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 455
    move-result-object v0

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 459
    move-result v0

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 466
    move-result-object p1

    .line 467
    .line 468
    check-cast p1, Landroid/widget/TextView;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 472
    .line 473
    sget p1, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 477
    move-result-object p1

    .line 478
    .line 479
    check-cast p1, Landroid/widget/ImageView;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 483
    .line 484
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 488
    move-result-object p1

    .line 489
    .line 490
    check-cast p1, Landroid/widget/TextView;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 494
    goto :goto_3

    .line 495
    .line 496
    :cond_8
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 500
    move-result-object p2

    .line 501
    .line 502
    check-cast p2, Landroid/widget/TextView;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 511
    move-result-object p2

    .line 512
    .line 513
    check-cast p2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 522
    move-result-object p1

    .line 523
    .line 524
    check-cast p1, Landroid/widget/TextView;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 528
    move-result-object p2

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 532
    move-result-object p2

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 541
    move-result-object p1

    .line 542
    .line 543
    check-cast p1, Landroid/widget/TextView;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    sget p1, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 552
    move-result-object p1

    .line 553
    .line 554
    check-cast p1, Landroid/widget/ImageView;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 558
    .line 559
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextToDo2:I

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 563
    move-result-object p1

    .line 564
    .line 565
    check-cast p1, Landroid/widget/TextView;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 569
    :cond_9
    :goto_3
    return-object p3
.end method

.method public final p5()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    .line 21
    :cond_1
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvCastDevice:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    sget-object v4, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    iget-object v5, p0, Ld6/i2;->x:Lo6/h0;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    const-string/jumbo v5, "mLivePlayPresenter"

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 51
    const/4 v5, 0x0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v5}, Lo6/h0;->A()Lr6/a;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v2, v5

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    invoke-virtual {v0, v1, v3, v4, v2}, Lz6/i;->x2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v1, Ld6/i2$v;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1}, Ld6/i2$v;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 78
    return-void
.end method

.method public final p6()Z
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

.method public final q5()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const-string/jumbo p3, "adName"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r4()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/i2;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lua/a;->c(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/titans/widget/TitanVideoView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->D()V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextPlayNotify:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    const v3, 0x7f1102f9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    sget v0, Lcom/mobile/brasiltv/R$id;->mPlayIcon:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextToDo:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    const v2, 0x7f110101

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextNetNotify:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    :cond_0
    return-void
.end method

.method public final r5(Ljava/util/List;I)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "channelList"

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
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    iget v1, p0, Ld6/i2;->i:I

    .line 17
    .line 18
    if-ne v1, p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    const-string/jumbo v2, "adapterChannel"

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 29
    move-object p2, v1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    iget-object p2, p0, Ld6/i2;->m:Li5/m0;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, p2

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    const-string/jumbo p2, ""

    .line 57
    :cond_2
    move-object v1, p2

    .line 58
    move-object v2, p1

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v0, p0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Ld6/i2;->A4(Ld6/i2;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 68
    :cond_3
    return-void
.end method

.method public final readyForPlay(Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;)V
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
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;->getPosition()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;->getListChannel()Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type java.util.ArrayList<mobile.com.requestframe.utils.response.Channel>{ kotlin.collections.TypeAliasesKt.ArrayList<mobile.com.requestframe.utils.response.Channel> }"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    const-string/jumbo v3, "listChannel[position]"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    check-cast v2, Lmobile/com/requestframe/utils/response/Channel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;->getTdcFrom()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    iput-object v3, p0, Ld6/i2;->E:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 44
    .line 45
    iput-object v3, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;->getPreviousColumnIndex()I

    .line 49
    move-result v3

    .line 50
    .line 51
    iput v3, p0, Ld6/i2;->Y:I

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ld6/i2;->K5(Z)V

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ld6/i2;->U5(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ld6/i2;->O5(Z)V

    .line 64
    .line 65
    sget v5, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    check-cast v5, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    sget-object v4, Ld6/k0;->u:Ld6/k0$a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 86
    move-result v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v4, 0x0

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;->getCategoryCode()I

    .line 92
    move-result p1

    .line 93
    .line 94
    if-ne v4, p1, :cond_1

    .line 95
    const/4 v3, 0x1

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0, v2, v3}, Ld6/i2;->o5(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v0}, Ld6/i2;->n5(Ljava/util/ArrayList;I)V

    .line 102
    return-void
.end method

.method public final readyForPlayFav(Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;)V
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
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->getPosition()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->getListChannel()Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const-string/jumbo v3, "listChannel[position]"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast v2, Lmobile/com/requestframe/utils/response/Channel;

    .line 25
    .line 26
    sget-object v3, Ld6/k0;->u:Ld6/k0$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ld6/k0$a;->b()Landroidx/collection/a;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ld6/k0$a;->b()Landroidx/collection/a;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    check-cast v2, Lmobile/com/requestframe/utils/response/Channel;

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v3, "fav"

    .line 60
    .line 61
    iput-object v3, p0, Ld6/i2;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 64
    .line 65
    iput-object v3, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->getPreviousColumnIndex()I

    .line 69
    move-result p1

    .line 70
    .line 71
    iput p1, p0, Ld6/i2;->Y:I

    .line 72
    .line 73
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutMobileNotify:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    sget p1, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 93
    const/4 v4, 0x0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ld6/i2;->U5(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v4}, Ld6/i2;->o5(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Ld6/i2;->n5(Ljava/util/ArrayList;I)V

    .line 106
    return-void
.end method

.method public final refreshEPGMessage(Lcom/mobile/brasiltv/bean/event/RefreshEPGEvent;)V
    .locals 3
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
    iget-object p1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld6/c1;->B:Ld6/c1$a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ld6/c1$a;->d()Ljava/util/HashMap;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget v1, Lcom/mobile/brasiltv/R$id;->tvProgramName:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ld6/c1$a;->d()Ljava/util/HashMap;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    check-cast p1, Lmobile/com/requestframe/utils/response/EpgResultData;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/EpgResultData;->getTitle()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_0
    return-void
.end method

.method public s1()V
    .locals 0

    .line 1
    return-void
.end method

.method public s2()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/i2;->j6()V

    .line 17
    return-void
.end method

.method public final s4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s5()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ls5/b;->q()V

    .line 8
    :cond_0
    return-void
.end method

.method public final showNoNetNotify(Lcom/mobile/brasiltv/bean/event/NetworkEvent;)V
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
    sget-object v0, Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;->NO_NET:Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/NetworkEvent;->getMState()Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->s()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 36
    .line 37
    .line 38
    const v0, 0x7f110353

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->o(I)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-boolean p1, p0, Ld6/i2;->l:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget p1, Lcom/mobile/brasiltv/R$id;->mVideoViewLive:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lcom/titans/widget/TitanVideoView;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    new-instance v0, Ld6/j1;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld6/j1;-><init>(Ld6/i2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public t0(Lcom/titan/ranger/Status;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "status"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/titan/ranger/Status;->getPlay_url()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "status.play_url"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object v0, p0, Ld6/i2;->F:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/titan/ranger/Status;->isUrl_modified()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    iput-boolean v0, p0, Ld6/i2;->S:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/titan/ranger/Status;->getHost()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ld6/i2;->V:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Ld6/i2;->M:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, ""

    .line 35
    .line 36
    iput-object p1, p0, Ld6/i2;->M:Ljava/lang/String;

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    .line 39
    iput-boolean p1, p0, Ld6/i2;->Q:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v0, Ld6/y1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Ld6/y1;-><init>(Ld6/i2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    :cond_1
    return-void
.end method

.method public t2()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    return-void
.end method

.method public final t4()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/i2;->v:Z

    .line 4
    .line 5
    sget-object v0, Ld6/i2;->o0:Ls5/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ls5/b;->t()V

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/i2;->f5()V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 39
    return-void
.end method

.method public final t5()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lg6/a;->m(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lg6/a;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lg6/a;->g(Lmobile/com/requestframe/utils/response/Channel;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v4, v2, v3}, Lg6/a;->i(Lg6/a;Lmobile/com/requestframe/utils/response/Channel;ZILjava/lang/Object;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lg6/a;->e(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 65
    :goto_0
    return-void
.end method

.method public u1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u4()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/i2;->v:Z

    .line 4
    .line 5
    sget-object v1, Ld6/i2;->o0:Ls5/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ls5/b;->x()V

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ld6/i2;->t:Lio/reactivex/disposables/Disposable;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 18
    .line 19
    :cond_1
    sget v1, Lcom/mobile/brasiltv/R$id;->mFlLocked:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    sget v1, Lcom/mobile/brasiltv/R$id;->mLiveControlPanelLandscape:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/view/AutoHideRelativeLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ld6/i2;->v5()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ld6/i2;->w5()V

    .line 48
    return-void
.end method

.method public final u5()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastDevice:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v3, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/i;->g()Lcom/titan/cast/bean/Device;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/titan/cast/bean/Device;->getFriendly_name()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    move-object v2, v3

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    const-string/jumbo v1, "-DLNA"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastDevice:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, p0, Ld6/i2;->C:Lb6/c;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lb6/c;->i()Lcom/google/android/gms/cast/framework/CastSession;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    move-object v2, v3

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    const-string/jumbo v1, "-ChromeCast"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 101
    :goto_0
    return-void
.end method

.method public final updateFavStatus(Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;)V
    .locals 2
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;->isFav()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;->getChannelCode()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Ld6/i2;->P5(ZLjava/lang/String;Z)V

    .line 18
    return-void
.end method

.method public final updateFullScreenSort(Lcom/mobile/brasiltv/bean/event/UpdateFullScreenSortEvent;)V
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
    iget-object p1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object p1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    sget-object p1, Ld6/k0;->u:Ld6/k0$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 52
    .line 53
    iget-object v2, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 57
    move-result v3

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 80
    move-result v2

    .line 81
    .line 82
    if-nez v2, :cond_0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v2, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 87
    .line 88
    :goto_2
    if-nez v2, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_2
    iget-object v2, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    const v2, 0x7f110279

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 135
    .line 136
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 137
    const/4 v0, 0x0

    .line 138
    .line 139
    const-string/jumbo v1, "adapterSort"

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 145
    move-object p1, v0

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 153
    .line 154
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 160
    move-object p1, v0

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    iget-object v2, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v0, p1

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 182
    return-void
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
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->e()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 57
    .line 58
    :goto_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string/jumbo v2, "0"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x0

    .line 96
    .line 97
    const-string/jumbo v3, "adapterSort"

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    iget-object p1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 117
    move-result v0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 132
    move-object p1, v2

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 142
    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 147
    move-object p1, v2

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    iget-object v0, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 159
    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v2, p1

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 169
    goto :goto_5

    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    iget-object p1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 187
    move-result v0

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 197
    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 202
    move-object p1, v2

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 210
    .line 211
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 212
    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 217
    move-object p1, v2

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iget-object v0, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    iget-object p1, p0, Ld6/i2;->n:Li5/t0;

    .line 229
    .line 230
    if-nez p1, :cond_9

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object v2, p1

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 239
    :cond_a
    :goto_5
    return-void
.end method

.method public final userIdentityChange(Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;)V
    .locals 2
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
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    const-string/jumbo v0, "mLivePlayPresenter"

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 30
    move-object p1, v1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lo6/h0;->B()Ljava/util/ArrayList;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 46
    move-object p1, v1

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lo6/h0;->z()Ljava/util/ArrayList;

    .line 50
    .line 51
    :goto_0
    iput-object v1, p0, Ld6/i2;->X:Lmobile/com/requestframe/utils/response/Channel;

    .line 52
    .line 53
    iput-object v1, p0, Ld6/i2;->k:Lmobile/com/requestframe/utils/response/Channel;

    .line 54
    .line 55
    iget-object p1, p0, Ld6/i2;->x:Lo6/h0;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, p1

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1}, Lo6/h0;->w()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ld6/i2;->x5()V

    .line 69
    return-void
.end method

.method public final v4()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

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
    iget-object v0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    .line 23
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-wide/16 v2, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Ld6/i2$e;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Ld6/i2$e;-><init>(Ld6/i2;)V

    .line 39
    .line 40
    new-instance v2, Ld6/m1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Ld6/m1;-><init>(Lfa/l;)V

    .line 44
    .line 45
    sget-object v1, Ld6/i2$f;->e:Ld6/i2$f;

    .line 46
    .line 47
    new-instance v3, Ld6/n1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v1}, Ld6/n1;-><init>(Lfa/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iput-object v0, p0, Ld6/i2;->s:Lio/reactivex/disposables/Disposable;

    .line 57
    return-void
.end method

.method public final v5()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbBrightness:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld6/i2;->J4()F

    .line 12
    move-result v1

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    int-to-float v2, v2

    .line 16
    .line 17
    mul-float v1, v1, v2

    .line 18
    float-to-int v1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    return-void
.end method

.method public w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w5()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbVolume:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lg8/b;->d()I

    .line 16
    move-result v1

    .line 17
    .line 18
    mul-int/lit8 v1, v1, 0x64

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/i2;->F4()Lg8/b;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lg8/b;->e()I

    .line 26
    move-result v2

    .line 27
    div-int/2addr v1, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    return-void
.end method

.method public final x5()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_13

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v4

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 43
    .line 44
    :goto_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    goto :goto_3

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v3, v1

    .line 72
    .line 73
    :cond_5
    :goto_3
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    const-string/jumbo v6, "adapterSort"

    .line 80
    .line 81
    if-eqz v5, :cond_d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    const-string/jumbo v7, "1"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    const-string/jumbo v5, "2"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    :cond_6
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 117
    move-result v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v5

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v5, v4

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-static {v1, v5}, Lu9/v;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-nez v1, :cond_13

    .line 130
    .line 131
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v1

    .line 136
    .line 137
    if-lez v1, :cond_8

    .line 138
    .line 139
    iget-object v1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 140
    const/4 v5, 0x2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 153
    move-result v0

    .line 154
    .line 155
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    goto :goto_5

    .line 164
    .line 165
    :cond_8
    iget-object v1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 178
    move-result v0

    .line 179
    .line 180
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    :cond_9
    :goto_5
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 190
    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 195
    move-object v0, v4

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 203
    .line 204
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 210
    move-object v0, v4

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    iget-object v1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move-object v4, v0

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 232
    goto :goto_a

    .line 233
    .line 234
    :cond_d
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 244
    move-result v2

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v2

    .line 249
    goto :goto_7

    .line 250
    :cond_e
    move-object v2, v4

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-static {v1, v2}, Lu9/v;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    .line 256
    if-eqz v1, :cond_13

    .line 257
    .line 258
    iget-object v1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    iget-object v1, p0, Ld6/i2;->f:Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 273
    move-result v0

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v0

    .line 278
    goto :goto_8

    .line 279
    :cond_f
    move-object v0, v4

    .line 280
    .line 281
    .line 282
    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/a0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 289
    .line 290
    if-nez v0, :cond_10

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 294
    move-object v0, v4

    .line 295
    .line 296
    .line 297
    :cond_10
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 302
    .line 303
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 304
    .line 305
    if-nez v0, :cond_11

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 309
    move-object v0, v4

    .line 310
    .line 311
    .line 312
    :cond_11
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    iget-object v1, p0, Ld6/i2;->g:Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    iget-object v0, p0, Ld6/i2;->n:Li5/t0;

    .line 321
    .line 322
    if-nez v0, :cond_12

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 326
    goto :goto_9

    .line 327
    :cond_12
    move-object v4, v0

    .line 328
    .line 329
    .line 330
    :goto_9
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 331
    :cond_13
    :goto_a
    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/i2;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Ld6/i2$i;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Ld6/i2$i;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance p1, Ld6/q1;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v1}, Ld6/q1;-><init>(Lfa/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v0, Ld6/i2$j;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Ld6/i2$j;-><init>(Ld6/i2;)V

    .line 39
    .line 40
    new-instance v1, Ld6/r1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Ld6/r1;-><init>(Lfa/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 47
    return-void
.end method

.method public final y5()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Ld6/i2$w;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Ld6/i2$w;-><init>(Ld6/i2;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 15
    .line 16
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoContainer:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 23
    .line 24
    new-instance v2, Ld6/g1;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Ld6/g1;-><init>(Ld6/i2;Landroid/view/GestureDetector;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    return-void
.end method

.method public z1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final z4(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "channelList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    new-instance v0, Ld6/i2$g;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Ld6/i2$g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p1, Ld6/k1;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ld6/k1;-><init>(Lfa/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance p2, Ld6/i2$h;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Ld6/i2$h;-><init>(Ld6/i2;Z)V

    .line 42
    .line 43
    new-instance p3, Ld6/l1;

    .line 44
    .line 45
    .line 46
    invoke-direct {p3, p2}, Ld6/l1;-><init>(Lfa/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 50
    return-void
.end method
