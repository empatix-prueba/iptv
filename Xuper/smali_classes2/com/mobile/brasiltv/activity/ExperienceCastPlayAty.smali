.class public final Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/u;
.implements Lb6/c$d;
.implements Lb6/c$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/u;",
        "Lb6/c$d;",
        "Lb6/c$e;"
    }
.end annotation


# instance fields
.field public o:Ln6/e0;

.field public p:I

.field public final q:Ljava/util/List;

.field public r:Lb6/c;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->x:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    iput v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    new-array v1, v1, [Lr6/b;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lu9/n;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->q:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Lb6/c;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lb6/c;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 50
    .line 51
    const-string/jumbo v0, "http://www.oi1lgew.com/dl/4.mp4"

    .line 52
    .line 53
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->s:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "http://www.oi1lgew.com/dl/5.mp4"

    .line 56
    .line 57
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->t:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "http://www.oi1lgew.com/dl/1080p_short.mp4"

    .line 60
    .line 61
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->u:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "http://www.oi1lgew.com/dl/pic00.jpg"

    .line 64
    .line 65
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->v:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, ""

    .line 68
    .line 69
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w:Ljava/lang/String;

    .line 70
    return-void
.end method

.method public static final A3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Lq6/b;Lj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p3, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p3, "$qualityAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p3, "$qualityPop"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iput p5, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lq6/b;->b()I

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eq p1, p5, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 33
    move-result-object p4

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p3

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->O3()V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->P3()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 64
    return-void
.end method

.method public static final B3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final C3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final D3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final E3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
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
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->f()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->g()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->e()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->h()V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->d()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->O3()V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lb6/c;->k()V

    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public static final F3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final H3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->C3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->E3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->F3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->B3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->D3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->z3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Lq6/b;Lj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->A3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Lq6/b;Lj7/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->H3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)Lb6/c;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 3
    return-object p0
.end method

.method public static final z3(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lp5/a;->a(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x58

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    new-instance v2, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1, v1}, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;-><init>(II)V

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->mNavBack:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v1, Lh5/a1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lh5/a1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    const v2, 0x7f1100cc

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    return-void
.end method

.method public final I3()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 3
    .line 4
    const-string/jumbo v2, "Experience"

    .line 5
    .line 6
    const-string/jumbo v3, "Experience"

    .line 7
    .line 8
    const-string/jumbo v4, "Experience"

    .line 9
    .line 10
    const-string/jumbo v5, "vod"

    .line 11
    .line 12
    const-string/jumbo v6, "icdn"

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    const/16 v9, 0xc0

    .line 17
    const/4 v10, 0x0

    .line 18
    move-object v1, p0

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lb6/c;->m(Lb6/c;Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final J3()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "480P"

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "720P"

    .line 10
    .line 11
    :goto_0
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget v2, Lcom/mobile/brasiltv/R$id;->mTvCastDevice:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    sget-object v3, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    const-string/jumbo v4, "Experience"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v3, v0}, Lz6/i;->x2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-instance v1, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$d;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 52
    return-void
.end method

.method public final K3()V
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
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v3, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/i0;->c()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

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
    .line 58
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    const v2, 0x7f1100e2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastDevice:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lb6/c;->i()Lcom/google/android/gms/cast/framework/CastSession;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    move-object v2, v3

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    const-string/jumbo v1, "-ChromeCast"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    const v2, 0x7f1100e3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :goto_0
    return-void
.end method

.method public L3(Ln6/e0;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public M3(Ll6/t;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public N1(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f080308

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w3(I)V

    .line 18
    return-void
.end method

.method public final N3(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 6
    move-result-object v1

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
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->b()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/i0;->l(Z)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lb6/c;->s()V

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lb6/c;->r()V

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final O3()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 3
    .line 4
    const-string/jumbo v1, "EXPERIENCE"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/i0;->k(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/i0;->l(Z)V

    .line 12
    .line 13
    iget v1, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/i0;->m(I)V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->t3()V

    .line 28
    return-void
.end method

.method public P1(JJ)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x3e8

    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p3, v0

    .line 5
    div-long/2addr p1, v0

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mSeekBarCast:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroid/widget/SeekBar;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 17
    move-result v1

    .line 18
    long-to-int v2, p3

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Landroid/widget/SeekBar;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/SeekBar;

    .line 36
    long-to-int v1, p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p4}, Lb7/a;->j(J)Ljava/lang/String;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lb7/a;->j(J)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextTotalTimeCast:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 53
    move-result-object p4

    .line 54
    .line 55
    check-cast p4, Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    move-result-object p4

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    const/16 v1, 0x2f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p4

    .line 81
    .line 82
    if-nez p4, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    check-cast p2, Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    :cond_1
    sget p2, Lcom/mobile/brasiltv/R$id;->mTextCurTimeCast:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    check-cast p2, Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    return-void
.end method

.method public final P3()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->s:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->s:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->t:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->u:Ljava/lang/String;

    .line 22
    :goto_0
    move-object v2, v0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->v3()Lcom/google/android/gms/cast/MediaMetadata;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lb6/c;->j(Ljava/lang/String;IJLcom/google/android/gms/cast/MediaMetadata;)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r:Lb6/c;

    .line 37
    .line 38
    const-string/jumbo v2, "Experience"

    .line 39
    .line 40
    const-string/jumbo v3, "Experience"

    .line 41
    .line 42
    const-string/jumbo v4, "Experience"

    .line 43
    .line 44
    const-string/jumbo v5, "vod"

    .line 45
    .line 46
    const-string/jumbo v6, "icdn"

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    const/16 v9, 0xc0

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v1, p0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v10}, Lb6/c;->m(Lb6/c;Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->t3()V

    .line 67
    return-void
.end method

.method public R0()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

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

.method public X()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f080308

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->M3(Ll6/t;)V

    .line 6
    return-void
.end method

.method public final castToPlay(Lcom/mobile/brasiltv/bean/event/CastExperienceModelToPlayEvent;)V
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
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->w:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->N3(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CastExperienceModelToPlayEvent;->isDLNA()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->x3()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->O3()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->P3()V

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->I3()V

    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public e0()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->N3(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 13
    return-void
.end method

.method public g3()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/e0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/e0;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/u;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->L3(Ln6/e0;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->G3()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->y3()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->x3()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->O3()V

    .line 33
    return-void
.end method

.method public h0()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public h2()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    const v3, 0x7f1100dd

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    const v2, 0x7f060126

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    const/4 v1, 0x4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->K3()V

    .line 79
    .line 80
    sget v0, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f080300

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->u3()Ln6/e0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cI([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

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
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->o()V

    .line 46
    return v1

    .line 47
    .line 48
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/i0;->a()V

    .line 66
    return v1

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public r3(I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final t3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    const v3, 0x7f1100df

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    const v2, 0x7f060126

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    const/4 v1, 0x4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->K3()V

    .line 78
    .line 79
    sget v0, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    const v1, 0x7f080300

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    iget v0, p0, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->p:I

    .line 94
    const/4 v1, 0x2

    .line 95
    .line 96
    if-ne v0, v1, :cond_0

    .line 97
    .line 98
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    const v1, 0x7f0e0028

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v1, 0x1

    .line 113
    .line 114
    if-ne v0, v1, :cond_1

    .line 115
    .line 116
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Landroid/widget/ImageView;

    .line 123
    .line 124
    .line 125
    const v1, 0x7f0e0029

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_1
    if-nez v0, :cond_2

    .line 132
    .line 133
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0e0027

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    :cond_2
    :goto_0
    return-void
.end method

.method public u3()Ln6/e0;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Ln6/e0;

    goto :goto_0
.end method

.method public final v3()Lcom/google/android/gms/cast/MediaMetadata;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/cast/MediaMetadata;

    goto :goto_0
.end method

.method public final w3(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    const v1, 0x7f080308

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    const/4 v3, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    const v4, 0x7f1100de

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v3, "(4)"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    const v3, 0x7f0600f8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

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
    sget p1, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->J3()V

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    const v4, 0x7f1100dd

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    const v1, 0x7f060126

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast p1, Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    check-cast p1, Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->K3()V

    .line 191
    .line 192
    sget p1, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    check-cast p1, Landroid/widget/ImageView;

    .line 199
    .line 200
    .line 201
    const v0, 0x7f080300

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    goto :goto_0

    .line 206
    .line 207
    :cond_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    check-cast p1, Landroid/widget/ImageView;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    :goto_0
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 3
    .line 4
    new-instance v1, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$a;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/i0;->j(Lcom/mobile/brasiltv/utils/i0$a;)V

    .line 11
    return-void
.end method

.method public final y3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastQuality:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lh5/b1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh5/b1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastClose:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v1, Lh5/c1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh5/c1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastSwitchDevice:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lh5/d1;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh5/d1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvCastFeedback:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lh5/e1;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Lh5/e1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->mSeekBarCast:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/SeekBar;

    .line 73
    .line 74
    new-instance v1, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty$c;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 81
    .line 82
    sget v0, Lcom/mobile/brasiltv/R$id;->mImagePlayCast:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v1, Lh5/f1;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Lh5/f1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;->r3(I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v1, Lh5/g1;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0}, Lh5/g1;-><init>(Lcom/mobile/brasiltv/activity/ExperienceCastPlayAty;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    return-void
.end method
