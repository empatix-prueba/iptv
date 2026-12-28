.class public final Lcom/mobile/brasiltv/mine/activity/AboutAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/b;"
    }
.end annotation


# instance fields
.field public o:Ln6/a;

.field public p:Ljava/util/Map;


# direct methods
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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AboutAty;->p:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/AboutAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->l3(Lcom/mobile/brasiltv/mine/activity/AboutAty;Landroid/view/View;)V

    return-void
.end method

.method public static final l3(Lcom/mobile/brasiltv/mine/activity/AboutAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/AboutAty$c;->e:Lcom/mobile/brasiltv/mine/activity/AboutAty$c;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 13
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "version"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->aboutAtyVersion:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->o3(Ll6/a;)V

    .line 6
    return-void
.end method

.method public g3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ln6/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/a;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->n3(Ln6/a;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->rlWebsite:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->aboutAtyServiceLayout:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    new-instance v3, Lcom/mobile/brasiltv/mine/activity/AboutAty$a;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/mine/activity/AboutAty$a;-><init>(Lcom/mobile/brasiltv/mine/activity/AboutAty;)V

    .line 44
    .line 45
    new-instance v4, Lcom/mobile/brasiltv/mine/activity/AboutAty$b;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/mobile/brasiltv/mine/activity/AboutAty$b;-><init>(Lcom/mobile/brasiltv/mine/activity/AboutAty;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v4}, Lcom/mobile/brasiltv/utils/z;->B(Landroid/content/Context;Lfa/l;Lfa/l;)V

    .line 52
    .line 53
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPrivaryPolicy:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->k3(I)Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    new-instance v1, Lh6/a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0}, Lh6/a;-><init>(Lcom/mobile/brasiltv/mine/activity/AboutAty;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AboutAty;->m3()Ln6/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0059

    return v0
.end method

.method public k3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AboutAty;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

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

.method public m3()Ln6/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AboutAty;->o:Ln6/a;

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

.method public n3(Ln6/a;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AboutAty;->o:Ln6/a;

    .line 8
    return-void
.end method

.method public o3(Ll6/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
