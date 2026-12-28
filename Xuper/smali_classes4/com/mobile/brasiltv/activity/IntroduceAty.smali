.class public final Lcom/mobile/brasiltv/activity/IntroduceAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/IntroduceAty$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/mobile/brasiltv/activity/IntroduceAty$a;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public o:Li5/j0;

.field public final p:[Ljava/lang/Integer;

.field public final q:[Ljava/lang/Integer;

.field public final r:[Ljava/lang/Integer;

.field public s:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/IntroduceAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/IntroduceAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/IntroduceAty;->t:Lcom/mobile/brasiltv/activity/IntroduceAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, "key_introduce_type"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/IntroduceAty;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "value_first_install"

    .line 15
    .line 16
    sput-object v0, Lcom/mobile/brasiltv/activity/IntroduceAty;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "value_upgrade_app"

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/activity/IntroduceAty;->w:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->s:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x3

    .line 19
    .line 20
    new-array v1, v0, [Ljava/lang/Integer;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v4, v0, :cond_0

    .line 29
    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 36
    .line 37
    new-array v1, v0, [Ljava/lang/Integer;

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    :goto_1
    if-ge v4, v0, :cond_1

    .line 41
    .line 42
    aput-object v3, v1, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 48
    .line 49
    new-array v1, v0, [Ljava/lang/Integer;

    .line 50
    .line 51
    :goto_2
    if-ge v2, v0, :cond_2

    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 59
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/activity/IntroduceAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/IntroduceAty;->o3(Lcom/mobile/brasiltv/activity/IntroduceAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i3(Lcom/mobile/brasiltv/activity/IntroduceAty;)[Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public static final synthetic j3(Lcom/mobile/brasiltv/activity/IntroduceAty;)[Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public static final o3(Lcom/mobile/brasiltv/activity/IntroduceAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    return-void
.end method


# virtual methods
.method public h3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->s:Ljava/util/Map;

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

.method public final k3()Li5/j0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->o:Li5/j0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "pagerAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final l3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutPoint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextIntroduceFirst:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextIntroduceSecond:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 51
    .line 52
    aget-object v2, v2, v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonEnter:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Landroid/widget/Button;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    sget-object v2, Lcom/mobile/brasiltv/activity/IntroduceAty;->u:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sget-object v2, Lcom/mobile/brasiltv/activity/IntroduceAty;->v:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/d;->p(Z)V

    .line 108
    .line 109
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    const-string/jumbo v2, "getAppVersionCode(this)"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/d;->o(Ljava/lang/String;)V

    .line 130
    return-void
.end method

.method public final m3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    .line 4
    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v2, v1, :cond_0

    .line 31
    .line 32
    new-instance v3, Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0803b8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    sget v4, Lcom/mobile/brasiltv/R$id;->mLayoutPoint:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public final n3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/activity/IntroduceAty$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/IntroduceAty$b;-><init>(Lcom/mobile/brasiltv/activity/IntroduceAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonEnter:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    new-instance v1, Lh5/k1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh5/k1;-><init>(Lcom/mobile/brasiltv/activity/IntroduceAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/IntroduceAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public final p3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/activity/IntroduceAty;->u:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lcom/mobile/brasiltv/activity/IntroduceAty;->v:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    const v4, 0x7f08009c

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    const v4, 0x7f08009d

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    aput-object v4, v0, v2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    const v4, 0x7f08009e

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    aput-object v4, v0, v1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    const v4, 0x7f110254

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    const v4, 0x7f110256

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    aput-object v4, v0, v2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    const v4, 0x7f110258

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    aput-object v4, v0, v1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    const v4, 0x7f110255

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    const v3, 0x7f110257

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    aput-object v3, v0, v2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    const v2, 0x7f110259

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    aput-object v2, v0, v1

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    const v4, 0x7f0800e6

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    const v4, 0x7f0800e7

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    aput-object v4, v0, v2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    const v4, 0x7f0800e8

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    aput-object v4, v0, v1

    .line 155
    .line 156
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    const v4, 0x7f11025a

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    const v4, 0x7f11025c

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    aput-object v4, v0, v2

    .line 177
    .line 178
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->q:[Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    const v4, 0x7f11025e

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    aput-object v4, v0, v1

    .line 188
    .line 189
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    const v4, 0x7f11025b

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    aput-object v4, v0, v3

    .line 199
    .line 200
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    const v3, 0x7f11025d

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    aput-object v3, v0, v2

    .line 210
    .line 211
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->r:[Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    const v2, 0x7f11025f

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    aput-object v2, v0, v1

    .line 221
    :goto_0
    return-void
.end method

.method public final q3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0d0145

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->p:[Ljava/lang/Integer;

    .line 47
    const/4 v2, 0x2

    .line 48
    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    new-instance v0, Li5/j0;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Li5/j0;-><init>(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->r3(Li5/j0;)V

    .line 82
    .line 83
    sget v0, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->k3()Li5/j0;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 97
    return-void
.end method

.method public final r3(Li5/j0;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty;->o:Li5/j0;

    .line 8
    return-void
.end method
