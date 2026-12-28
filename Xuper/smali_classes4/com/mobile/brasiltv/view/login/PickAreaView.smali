.class public final Lcom/mobile/brasiltv/view/login/PickAreaView;
.super Lcom/zhy/autolayout/AutoLinearLayout;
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

.field private mArea:Ljava/lang/String;

.field private mAreaCode:Ljava/lang/String;

.field private mPickAreaCallback:Lcom/mobile/brasiltv/view/login/IPickAreaCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/PickAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/PickAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mArea:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0157

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->initViews()V

    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->initListeners()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/login/PickAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->initListeners$lambda$0(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMArea$p(Lcom/mobile/brasiltv/view/login/PickAreaView;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mArea:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickAreaCallback$p(Lcom/mobile/brasiltv/view/login/PickAreaView;)Lcom/mobile/brasiltv/view/login/IPickAreaCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mPickAreaCallback:Lcom/mobile/brasiltv/view/login/IPickAreaCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->initListeners$lambda$2(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->initListeners$lambda$1(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;Z)V

    return-void
.end method

.method private final initListeners()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflPickArea:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/login/p;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/p;-><init>(Lcom/mobile/brasiltv/view/login/PickAreaView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/EditText;

    .line 25
    .line 26
    new-instance v2, Lcom/mobile/brasiltv/view/login/q;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/login/q;-><init>(Lcom/mobile/brasiltv/view/login/PickAreaView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 39
    .line 40
    new-instance v1, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;-><init>(Lcom/mobile/brasiltv/view/login/PickAreaView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    new-instance v1, Lcom/mobile/brasiltv/view/login/r;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/r;-><init>(Lcom/mobile/brasiltv/view/login/PickAreaView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    return-void
.end method

.method private static final initListeners$lambda$0(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mPickAreaCallback:Lcom/mobile/brasiltv/view/login/IPickAreaCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/login/IPickAreaCallback;->onPickArea()V

    .line 13
    :cond_0
    return-void
.end method

.method private static final initListeners$lambda$1(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;Z)V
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
    const/16 p1, 0x8

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget p2, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    sget p2, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    check-cast p2, Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    sget p2, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Landroid/widget/ImageView;

    .line 72
    const/4 p1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    :goto_0
    return-void
.end method

.method private static final initListeners$lambda$2(Lcom/mobile/brasiltv/view/login/PickAreaView;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/EditText;

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    return-void
.end method

.method private final initViews()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvAreaCode:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const/16 v2, 0x2b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findViewCache:Ljava/util/Map;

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

.method public final fillAreaInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "area"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->setAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvAreaCode:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const/16 v0, 0x2b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    return-void
.end method

.method public final fillMobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mobile"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    return-void
.end method

.method public final getArea()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mArea:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAreaCode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAreaMobile()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Landroid/widget/EditText;

    .line 11
    .line 12
    const-string/jumbo v2, "mEtInput"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mArea:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/l0;->b(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final setAreaInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "area"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mArea:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public final setPickAreaCallback(Lcom/mobile/brasiltv/view/login/IPickAreaCallback;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mPickAreaCallback:Lcom/mobile/brasiltv/view/login/IPickAreaCallback;

    .line 8
    return-void
.end method

.method public final updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "area"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->setAreaInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvAreaCode:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const/16 v0, 0x2b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView;->mAreaCode:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    sget p1, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Landroid/widget/EditText;

    .line 52
    .line 53
    const-string/jumbo p2, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    return-void
.end method
