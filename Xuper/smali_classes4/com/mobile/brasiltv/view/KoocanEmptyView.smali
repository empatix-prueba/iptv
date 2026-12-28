.class public final Lcom/mobile/brasiltv/view/KoocanEmptyView;
.super Lcom/zhy/autolayout/AutoLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;,
        Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;,
        Lcom/mobile/brasiltv/view/KoocanEmptyView$WhenMappings;
    }
.end annotation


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

.field private loading:Landroid/graphics/drawable/AnimationDrawable;

.field private reloadListener:Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;

.field private viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->intView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    sget-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->intView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 11
    invoke-direct {p0, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->initView(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 12
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->configView()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 13
    sget-object p2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/KoocanEmptyView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->configView$lambda$1(Lcom/mobile/brasiltv/view/KoocanEmptyView;Landroid/view/View;)V

    return-void
.end method

.method private final changeNum2Type(I)Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :pswitch_1
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_SEARCH:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :pswitch_2
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_LIVE_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :pswitch_3
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_BESPEAK:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :pswitch_4
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :pswitch_5
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :pswitch_6
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_PLAY:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :pswitch_7
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_MSG:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :pswitch_8
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_COLLECT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :pswitch_9
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_DISCUSS:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :pswitch_a
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :pswitch_b
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 39
    :goto_0
    return-object p1

    .line 40
    nop

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final configView()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyContent:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/j;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/j;-><init>(Lcom/mobile/brasiltv/view/KoocanEmptyView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    return-void
.end method

.method private static final configView$lambda$1(Lcom/mobile/brasiltv/view/KoocanEmptyView;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->reloadListener:Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 12
    .line 13
    sget-object v1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;->onClick()V

    .line 19
    .line 20
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 24
    :cond_0
    return-void
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0131

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-direct {p0, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeNum2Type(I)Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    return-void
.end method

.method private final initView(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0131

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    return-void
.end method

.method private final intView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/R$styleable;->g:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    const-string/jumbo p3, "context.theme.obtainStyl\u2026fStyleAttr, defStyleAttr)"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 p3, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    move-result p3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    const v1, 0x7f060131

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    move-result p2

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p3}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->initView(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setBackground(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->configView()V

    .line 46
    return-void
.end method

.method private final setTip(I)V
    .locals 1

    .line 1
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyTip:I

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findViewCache:Ljava/util/Map;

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

.method public final changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyLayout:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanLoadLayout:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroid/widget/ProgressBar;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyLayout:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanLoadLayout:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/ProgressBar;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyRefreshTip:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    sget-object v1, Lcom/mobile/brasiltv/view/KoocanEmptyView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result p1

    .line 77
    .line 78
    aget p1, v1, p1

    .line 79
    .line 80
    .line 81
    const v1, 0x7f11027e

    .line 82
    .line 83
    .line 84
    packed-switch p1, :pswitch_data_0

    .line 85
    :pswitch_0
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :pswitch_2
    invoke-direct {p0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :pswitch_3
    const p1, 0x7f1100fa

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :pswitch_4
    const p1, 0x7f110268

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :pswitch_5
    const p1, 0x7f110269

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    .line 117
    :pswitch_6
    const p1, 0x7f110266

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :pswitch_7
    const p1, 0x7f110263

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 128
    goto :goto_1

    .line 129
    .line 130
    .line 131
    :pswitch_8
    const p1, 0x7f110265

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :pswitch_9
    const p1, 0x7f110267

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 142
    .line 143
    iget-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->reloadListener:Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :pswitch_a
    const p1, 0x7f110264

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setTip(I)V

    .line 162
    :cond_1
    :goto_1
    return-void

    nop

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getLoading()Landroid/graphics/drawable/AnimationDrawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->loading:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    return-object v0
.end method

.method public final getReloadListener()Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->reloadListener:Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;

    .line 3
    return-object v0
.end method

.method public final getViewType()Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 3
    return-object v0
.end method

.method public final setBackground(I)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyContent:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    return-void
.end method

.method public final setBackgroundDrawable(I)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyContent:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    return-void
.end method

.method public final setLoading(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->loading:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    return-void
.end method

.method public final setReloadListener(Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->reloadListener:Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 5
    .line 6
    sget-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/mobile/brasiltv/R$id;->koocanEmptyRefreshTip:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    return-void
.end method

.method public final setTextImageMarginTop(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyTip:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    return-void
.end method

.method public final setTip(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyTip:I

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setViewType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->viewType:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 8
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->loading:Landroid/graphics/drawable/AnimationDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;->loading:Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    return-void
.end method
