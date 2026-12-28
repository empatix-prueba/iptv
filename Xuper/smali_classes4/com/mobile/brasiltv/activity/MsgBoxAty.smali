.class public final Lcom/mobile/brasiltv/activity/MsgBoxAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/a0;
.implements Lh5/j1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/a0;",
        "Lh5/j1;"
    }
.end annotation


# instance fields
.field public o:Ln6/k1;

.field public p:Ld6/g4;

.field public q:Ld6/d;

.field public r:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->r:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->o3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->p3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->t3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n3(Lcom/mobile/brasiltv/activity/MsgBoxAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->u3()V

    .line 4
    return-void
.end method

.method public static final o3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public static final p3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->s3()V

    .line 9
    return-void
.end method

.method public static final t3(Lcom/mobile/brasiltv/activity/MsgBoxAty;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mVpContent:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q3()Ln6/k1;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object p1, Ly5/m;->a:Ly5/m;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ly5/m;->J()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ln6/k1;->k(Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q3()Ln6/k1;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    sget-object p1, Ly5/m;->a:Ly5/m;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ly5/m;->D()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ln6/k1;->k(Ljava/lang/String;)V

    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public L1(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "messageType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ly5/m;->J()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->p:Ld6/g4;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ld6/g4;->t3()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ly5/m;->D()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q:Ld6/d;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ld6/d;->t3()V

    .line 43
    :cond_1
    :goto_0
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

.method public W(I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "empty msg list"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mVpContent:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/TitleBarView;->setMenuVisibility(I)V

    .line 33
    :cond_0
    return-void
.end method

.method public g3()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ln6/k1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/k1;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/a0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->r3(Ln6/k1;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setMenuVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 28
    .line 29
    new-instance v2, Lh5/z1;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0}, Lh5/z1;-><init>(Lcom/mobile/brasiltv/activity/MsgBoxAty;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 42
    .line 43
    new-instance v1, Lh5/a2;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0}, Lh5/a2;-><init>(Lcom/mobile/brasiltv/activity/MsgBoxAty;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    new-instance v0, Ld6/g4;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Ld6/g4;-><init>()V

    .line 55
    .line 56
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->p:Ld6/g4;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ld6/g4;->C3(Lh5/j1;)V

    .line 60
    .line 61
    new-instance v0, Ld6/d;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ld6/d;-><init>()V

    .line 65
    .line 66
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q:Ld6/d;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ld6/d;->C3(Lh5/j1;)V

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->p:Ld6/g4;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 78
    const/4 v2, 0x0

    .line 79
    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q:Ld6/d;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 86
    const/4 v2, 0x1

    .line 87
    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lu9/n;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    const v2, 0x7f11031b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    const-string/jumbo v2, "resources.getString(R.string.msg_box_system)"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    const v3, 0x7f110318

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    const-string/jumbo v3, "resources.getString(R.string.msg_box_activity)"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lu9/n;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    sget v2, Lcom/mobile/brasiltv/R$id;->mVpContent:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 141
    .line 142
    new-instance v4, Li5/h1;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    const-string/jumbo v6, "supportFragmentManager"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v0, v1, v5}, Li5/h1;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/o;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 158
    .line 159
    sget v0, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 181
    .line 182
    new-instance v1, Lcom/mobile/brasiltv/activity/MsgBoxAty$a;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty$a;-><init>(Lcom/mobile/brasiltv/activity/MsgBoxAty;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 189
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q3()Ln6/k1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d006e

    return v0
.end method

.method public m3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->r:Ljava/util/Map;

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

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->p:Ld6/g4;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ld6/g4;->C3(Lh5/j1;)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->q:Ld6/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld6/d;->C3(Lh5/j1;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 19
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->u3()V

    .line 7
    return-void
.end method

.method public q3()Ln6/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->o:Ln6/k1;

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

.method public r3(Ln6/k1;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MsgBoxAty;->o:Ln6/k1;

    .line 8
    return-void
.end method

.method public s1(I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "find msg list"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mVpContent:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/TitleBarView;->setMenuVisibility(I)V

    .line 32
    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mVpContent:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    const v0, 0x7f11031a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x7f110319

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :goto_0
    const-string/jumbo v1, "if (mVpContent.currentIt\u2026lete_event_msg)\n        }"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/DeleteMsgDialog;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/mobile/brasiltv/view/dialog/DeleteMsgDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    new-instance v0, Lh5/b2;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lh5/b2;-><init>(Lcom/mobile/brasiltv/activity/MsgBoxAty;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/view/dialog/DeleteMsgDialog;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/mobile/brasiltv/view/dialog/DeleteMsgDialog;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 52
    return-void
.end method

.method public showLoading(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->d3(Z)V

    .line 4
    return-void
.end method

.method public final u3()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lx5/g;->n()I

    .line 6
    move-result v1

    .line 7
    .line 8
    const-string/jumbo v2, "99+"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    const/16 v4, 0x64

    .line 12
    .line 13
    if-lt v1, v4, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lcom/flyco/tablayout/SlidingTabLayout;->showNumMsg(ILjava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    if-lez v1, :cond_1

    .line 28
    .line 29
    sget v5, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    check-cast v5, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->showNumMsg(ILjava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    sget v1, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/flyco/tablayout/SlidingTabLayout;->hideMsg(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Lx5/g;->k()I

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    .line 61
    if-lt v0, v4, :cond_2

    .line 62
    .line 63
    sget v0, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/flyco/tablayout/SlidingTabLayout;->showNumMsg(ILjava/lang/String;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    if-lez v0, :cond_3

    .line 76
    .line 77
    sget v2, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->showNumMsg(ILjava/lang/String;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_3
    sget v0, Lcom/mobile/brasiltv/R$id;->mStlMsgTab:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/MsgBoxAty;->m3(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->hideMsg(I)V

    .line 103
    :goto_1
    return-void
.end method
