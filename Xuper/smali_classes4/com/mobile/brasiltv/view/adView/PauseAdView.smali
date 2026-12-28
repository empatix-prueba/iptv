.class public final Lcom/mobile/brasiltv/view/adView/PauseAdView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private isCr:Z

.field private final mAdLandUnitId$delegate:Lt9/f;

.field private final mAdPortUnitId$delegate:Lt9/f;

.field private mDetachAdCallback:Lfa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/a;"
        }
    .end annotation
.end field

.field private mLayoutAdCallback:Lfa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/p;"
        }
    .end annotation
.end field

.field private reportDelayedSubp:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findViewCache:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->isCr:Z

    .line 18
    .line 19
    new-instance p2, Lcom/mobile/brasiltv/view/adView/PauseAdView$mAdPortUnitId$2;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView$mAdPortUnitId$2;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mAdPortUnitId$delegate:Lt9/f;

    .line 29
    .line 30
    new-instance p2, Lcom/mobile/brasiltv/view/adView/PauseAdView$mAdLandUnitId$2;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView$mAdLandUnitId$2;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mAdLandUnitId$delegate:Lt9/f;

    .line 40
    const/4 p2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    const p2, 0x7f0d0156

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    new-instance p1, Lcom/mobile/brasiltv/view/adView/PauseAdView$1;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView$1;-><init>(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    .line 64
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvOwnerAdClose:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance p2, Lcom/mobile/brasiltv/view/adView/m;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/adView/m;-><init>(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandClose:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance p2, Lcom/mobile/brasiltv/view/adView/n;

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/adView/n;-><init>(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvPortClose:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Landroid/widget/ImageView;

    .line 103
    .line 104
    new-instance p2, Lcom/mobile/brasiltv/view/adView/o;

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/adView/o;-><init>(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->closeSelfAd()V

    .line 9
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->closeAdmobAd()V

    .line 9
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->closeAdmobAd()V

    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_init_$lambda$1(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$adjustSelfAdOnAdmob(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->adjustSelfAdOnAdmob()V

    .line 4
    return-void
.end method

.method public static final synthetic access$removeAdvert(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->removeAdvert()V

    .line 4
    return-void
.end method

.method public static final synthetic access$setReportDelayedSubp$p(Lcom/mobile/brasiltv/view/adView/PauseAdView;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->reportDelayedSubp:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic access$showAdvert(Lcom/mobile/brasiltv/view/adView/PauseAdView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->showAdvert()V

    .line 4
    return-void
.end method

.method private final adjustSelfAdOnAdmob()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvOwnerAd2:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->controlAdmobRefWidget(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    const/16 v3, 0x78

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/l1;->a(Landroid/content/Context;I)I

    .line 39
    move-result v2

    .line 40
    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    const/16 v3, 0x64

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/l1;->a(Landroid/content/Context;I)I

    .line 51
    move-result v2

    .line 52
    .line 53
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    const-string/jumbo v3, "EVENT_AD_SELF_SHOW_PAUSE_ON_PORT"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0, v4, v3}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->controlAdmobRefWidget(ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    const/16 v3, 0xe4

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/l1;->a(Landroid/content/Context;I)I

    .line 76
    move-result v2

    .line 77
    .line 78
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    const/16 v3, 0xbe

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/l1;->a(Landroid/content/Context;I)I

    .line 88
    move-result v2

    .line 89
    .line 90
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    const-string/jumbo v3, "EVENT_AD_SELF_SHOW_PAUSE_ON_LAND"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadSelfAd$lambda$3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_init_$lambda$0(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V

    return-void
.end method

.method private final closeAdmobAd()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlAdmob:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/FrameLayout;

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
    sget v1, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    const/4 v0, 0x1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->controlAdmobRefWidget(ZZ)V

    .line 59
    :goto_0
    return-void
.end method

.method private final closeSelfAd()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlAdmob:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->stopDelayedReport()V

    .line 60
    return-void
.end method

.method private final controlAdmobRefWidget(ZZ)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPortFlag:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvPortClose:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPortFlag:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvPortClose:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    :goto_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvLandFlag:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandClose:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvLandFlag:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvLandClose:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_init_$lambda$2(Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/advertlib/bean/AdInfo;Lcom/mobile/brasiltv/view/adView/PauseAdView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadSelfAdOnAdmob$lambda$4(Lcom/advertlib/bean/AdInfo;Lcom/mobile/brasiltv/view/adView/PauseAdView;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final getMAdLandUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mAdLandUnitId$delegate:Lt9/f;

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

.method private final getMAdPortUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mAdPortUnitId$delegate:Lt9/f;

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

.method private final loadAdMob()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "\u7b2c\u4e00\u4e2a\u6682\u505c\u5e7f\u544a\u4f4d\uff0c\u52a0\u8f7d\u8c37\u6b4c\u5e7f\u544a..."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private final loadFirstAd()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lc6/a;->p()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc6/a;->o()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :goto_0
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string/jumbo v4, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v5, "picture"

    .line 40
    .line 41
    sget-object v9, Lz6/i;->d:Lz6/i$b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9}, Lz6/i$b;->K()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Lz6/i$b;->r()Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    move-object v4, v0

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Ls1/o;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v3, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 68
    .line 69
    :goto_2
    if-eqz v3, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadAdMob()V

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lz6/i$b;->A()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    const-string/jumbo v5, "1"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    .line 97
    const-string/jumbo v5, "default"

    .line 98
    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lz6/i$b;->A()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    goto :goto_4

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v4

    .line 122
    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    const-string/jumbo v7, "yes"

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v6

    .line 140
    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    const-string/jumbo v7, "no"

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v6

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 187
    move-result-object v6

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_5

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    move-result v2

    .line 202
    xor-int/2addr v1, v2

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    new-instance v1, Ljava/util/Random;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 213
    move-result v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 217
    move-result v1

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    const/4 v1, 0x0

    .line 226
    .line 227
    :goto_6
    if-eqz v1, :cond_c

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadSelfAdOnAdmob(Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 231
    :cond_c
    :goto_7
    return-void
.end method

.method private final loadSelfAd()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/w;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 8
    .line 9
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    const-string/jumbo v9, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    sget-object v4, Lc6/a;->a:Lc6/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lc6/a;->n()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    const-string/jumbo v5, "picture"

    .line 27
    .line 28
    sget-object v10, Lz6/i;->d:Lz6/i$b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Lz6/i$b;->K()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10}, Lz6/i$b;->r()Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v2 .. v8}, Ls1/o;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Lz6/i$b;->A()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    const-string/jumbo v5, "1"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    const-string/jumbo v5, "default"

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Lz6/i$b;->A()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    const-string/jumbo v7, "yes"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v4

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    const-string/jumbo v7, "no"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v6

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    move-result v2

    .line 172
    .line 173
    xor-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    new-instance v2, Ljava/util/Random;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 184
    move-result v4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 188
    move-result v2

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    iput-object v2, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 195
    .line 196
    :cond_7
    iget-object v2, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 197
    .line 198
    if-nez v2, :cond_8

    .line 199
    return-void

    .line 200
    .line 201
    :cond_8
    sget-object v10, Ls1/o;->a:Ls1/o;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    move-result-object v11

    .line 206
    .line 207
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvOwnerAd:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 211
    move-result-object v2

    .line 212
    move-object v12, v2

    .line 213
    .line 214
    check-cast v12, Landroid/widget/ImageView;

    .line 215
    .line 216
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lc6/a;->n()Ljava/lang/String;

    .line 220
    move-result-object v13

    .line 221
    .line 222
    iget-object v2, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 223
    move-object v14, v2

    .line 224
    .line 225
    check-cast v14, Lcom/advertlib/bean/AdInfo;

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    const-string/jumbo v2, "mIvOwnerAd"

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    const/4 v15, 0x0

    .line 235
    .line 236
    new-instance v2, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAd$1;-><init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 240
    .line 241
    const/high16 v3, -0x80000000

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v17

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x190

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v2

    .line 256
    .line 257
    .line 258
    invoke-static/range {v10 .. v21}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 259
    .line 260
    sget v2, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    check-cast v2, Landroid/widget/FrameLayout;

    .line 267
    .line 268
    new-instance v3, Lcom/mobile/brasiltv/view/adView/l;

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, v1, v0}, Lcom/mobile/brasiltv/view/adView/l;-><init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    return-void
.end method

.method private static final loadSelfAd$lambda$3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p2, "$adInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcom/advertlib/bean/AdInfo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    const-string/jumbo v0, "context"

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/advertlib/bean/AdInfo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    sget-object p2, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 45
    .line 46
    iget-object v1, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iget-boolean v2, p1, Lcom/mobile/brasiltv/view/adView/PauseAdView;->isCr:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v2}, Lcom/mobile/brasiltv/utils/u0;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    .line 71
    const/16 v9, 0x18

    .line 72
    const/4 v10, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static/range {v3 .. v10}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    const-string/jumbo v1, "EVENT_AD_CLICK_PAUSE"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    sget-object p2, Ls1/s;->a:Ls1/s;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lc6/a;->n()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, p1, v0, p0}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    const-string/jumbo p2, "5"

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 147
    :cond_1
    :goto_0
    return-void
.end method

.method private final loadSelfAdOnAdmob(Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "\u7b2c\u4e00\u4e2a\u6682\u505c\u5e7f\u544a\u4f4d\uff0c\u52a0\u8f7d\u81ea\u6709\u5e7f\u544a..."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvOwnerAd2:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    .line 20
    check-cast v3, Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string/jumbo v0, "context"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "mIvOwnerAd2"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    new-instance v7, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAdOnAdmob$1;

    .line 34
    .line 35
    .line 36
    invoke-direct {v7, p0, p2, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView$loadSelfAdOnAdmob$1;-><init>(Lcom/mobile/brasiltv/view/adView/PauseAdView;Lcom/advertlib/bean/AdInfo;Ljava/lang/String;)V

    .line 37
    .line 38
    const/high16 v0, -0x80000000

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    .line 46
    const/16 v11, 0x190

    .line 47
    const/4 v12, 0x0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    .line 51
    .line 52
    invoke-static/range {v1 .. v12}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 53
    .line 54
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlAdmob:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v1, Lcom/mobile/brasiltv/view/adView/k;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p2, p0, p1}, Lcom/mobile/brasiltv/view/adView/k;-><init>(Lcom/advertlib/bean/AdInfo;Lcom/mobile/brasiltv/view/adView/PauseAdView;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    return-void
.end method

.method private static final loadSelfAdOnAdmob$lambda$4(Lcom/advertlib/bean/AdInfo;Lcom/mobile/brasiltv/view/adView/PauseAdView;Ljava/lang/String;Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p3, "$adInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p3, "$adtype"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    const-string/jumbo v0, "1"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p3

    .line 26
    .line 27
    const-string/jumbo v0, "context"

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p3

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    sget-object p3, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-boolean v2, p1, Lcom/mobile/brasiltv/view/adView/PauseAdView;->isCr:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1, v2}, Lcom/mobile/brasiltv/utils/u0;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    .line 64
    const/16 v9, 0x18

    .line 65
    const/4 v10, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static/range {v3 .. v10}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 69
    .line 70
    sget-object p3, Ls1/s;->a:Ls1/s;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v1, v0, p2, p0}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 104
    const/4 p2, 0x1

    .line 105
    .line 106
    if-ne p0, p2, :cond_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    const-string/jumbo p1, "EVENT_AD_SELF_CLICK_PAUSE_ON_PORT"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    const-string/jumbo p1, "EVENT_AD_SELF_CLICK_PAUSE_ON_LAND"

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    goto :goto_0

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    const-string/jumbo p2, "5"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 149
    :cond_2
    :goto_0
    return-void
.end method

.method private final removeAdvert()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlAdmob:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvOwnerAd2:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->controlAdmobRefWidget(ZZ)V

    .line 29
    .line 30
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlOwner:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->stopDelayedReport()V

    .line 43
    return-void
.end method

.method private final showAdvert()V
    .locals 2

    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->removeAdvert()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->removeAdvert()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadFirstAd()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->loadSelfAd()V

    .line 24
    return-void
.end method

.method private final stopDelayedReport()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->reportDelayedSubp:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->reportDelayedSubp:Lio/reactivex/disposables/Disposable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public final isCr()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->isCr:Z

    .line 3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->showAdvert()V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mDetachAdCallback:Lfa/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 11
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mLayoutAdCallback:Lfa/p;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result p2

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result p3

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, p3}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    return-void
.end method

.method public final setCr(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->isCr:Z

    .line 3
    return-void
.end method

.method public final setDetachAdCallback(Lfa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/a;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mDetachAdCallback:Lfa/a;

    .line 8
    return-void
.end method

.method public final setLayoutAdCallback(Lfa/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/p;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/PauseAdView;->mLayoutAdCallback:Lfa/p;

    .line 8
    return-void
.end method
