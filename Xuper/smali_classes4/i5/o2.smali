.class public final Li5/o2;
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
    const v2, 0x7f0d002e

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/o2;->a:Landroid/content/Context;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/o2;->d(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/o2;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lfa/l;Ljava/lang/Object;)V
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

.method public static final e(Lfa/l;Ljava/lang/Object;)V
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
.method public c(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V
    .locals 2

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
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a03f8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 45
    .line 46
    .line 47
    :goto_0
    const v0, 0x7f0a0281

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    sget-object v0, Ld7/d;->a:Ld7/d;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ld7/d;->i()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2, v1}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    new-instance v0, Li5/o2$a;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Li5/o2$a;-><init>(Li5/o2;Landroid/widget/ImageView;)V

    .line 73
    .line 74
    new-instance v1, Li5/m2;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v0}, Li5/m2;-><init>(Lfa/l;)V

    .line 78
    .line 79
    new-instance v0, Li5/o2$b;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1}, Li5/o2$b;-><init>(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    new-instance p1, Li5/n2;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Li5/n2;-><init>(Lfa/l;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 91
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/o2;->c(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V

    .line 6
    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/o2;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method
