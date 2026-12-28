.class public final Li5/l2;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0d0049

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/l2;->a:Landroid/content/Context;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/l2;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/l2;->e(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/l2;->f(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p2, Lcom/mobile/brasiltv/bean/RootColumnId;->specialColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Li5/l2;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 25
    .line 26
    new-instance p2, Li5/l2$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Li5/l2$a;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 30
    .line 31
    const-class p1, Lcom/mobile/brasiltv/activity/SpecialAty;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 35
    return-void
.end method

.method public static final f(Lfa/l;Ljava/lang/Object;)V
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

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/l2;->d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 6
    return-void
.end method

.method public d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "helper"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a02a3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 20
    .line 21
    iget-object v2, p0, Li5/l2;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/high16 v3, 0x40800000    # 4.0f

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/a;->setRadius(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 38
    .line 39
    new-instance v1, Li5/i2;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Li5/i2;-><init>(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a0281

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    sget-object v0, Ld7/d;->a:Ld7/d;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ld7/d;->j()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, v1}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    new-instance v0, Li5/l2$b;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Li5/l2$b;-><init>(Li5/l2;Landroid/widget/ImageView;)V

    .line 74
    .line 75
    new-instance v1, Li5/j2;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0}, Li5/j2;-><init>(Lfa/l;)V

    .line 79
    .line 80
    new-instance v0, Li5/l2$c;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p1}, Li5/l2$c;-><init>(Landroid/widget/ImageView;)V

    .line 84
    .line 85
    new-instance p1, Li5/k2;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v0}, Li5/k2;-><init>(Lfa/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 92
    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/l2;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method
