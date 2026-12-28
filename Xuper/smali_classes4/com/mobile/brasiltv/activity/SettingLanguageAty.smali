.class public final Lcom/mobile/brasiltv/activity/SettingLanguageAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# instance fields
.field public final n:Lt9/f;

.field public o:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->o:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/activity/SettingLanguageAty$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty$a;-><init>(Lcom/mobile/brasiltv/activity/SettingLanguageAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->n:Lt9/f;

    .line 22
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/activity/SettingLanguageAty;Landroid/graphics/drawable/Drawable;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->j3(Lcom/mobile/brasiltv/activity/SettingLanguageAty;Landroid/graphics/drawable/Drawable;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static final j3(Lcom/mobile/brasiltv/activity/SettingLanguageAty;Landroid/graphics/drawable/Drawable;Landroid/widget/RadioGroup;I)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p2, Lcom/mobile/brasiltv/R$id;->rbEN:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/RadioButton;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    sget v0, Lcom/mobile/brasiltv/R$id;->rbPT:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Landroid/widget/RadioButton;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    sget v2, Lcom/mobile/brasiltv/R$id;->rbES:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Landroid/widget/RadioButton;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Landroid/widget/RadioButton;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 49
    move-result v3

    .line 50
    .line 51
    if-ne p3, v3, :cond_0

    .line 52
    .line 53
    const-string/jumbo p2, "pt"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->i3(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    check-cast p2, Landroid/widget/RadioButton;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/RadioButton;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 76
    move-result v0

    .line 77
    .line 78
    if-ne p3, v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo p3, "en"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->i3(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    check-cast p2, Landroid/widget/RadioButton;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_1
    const-string/jumbo p2, "es"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->i3(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    check-cast p2, Landroid/widget/RadioButton;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    new-instance p2, Lcom/mobile/brasiltv/bean/event/LanguageChangeEvent;

    .line 114
    .line 115
    .line 116
    invoke-direct {p2}, Lcom/mobile/brasiltv/bean/event/LanguageChangeEvent;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 120
    const/4 p1, -0x1

    .line 121
    .line 122
    sput p1, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 123
    .line 124
    sput-object v1, Lcom/mobile/brasiltv/bean/RootColumnId;->mainColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 125
    .line 126
    const-class p1, Lcom/mobile/brasiltv/activity/TransitionLanguageAty;

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/mobile/brasiltv/utils/b;->c()Lcom/mobile/brasiltv/utils/b;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/b;->f()V

    .line 137
    return-void
.end method


# virtual methods
.method public h3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->o:Ljava/util/Map;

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

.method public final i3(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->a3()Lcom/mobile/brasiltv/utils/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/d;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d007e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0802f4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->a3()Lcom/mobile/brasiltv/utils/d;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/d;->c()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string/jumbo v1, "pt"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->c()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->a3()Lcom/mobile/brasiltv/utils/d;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/d;->c()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string/jumbo v3, "es"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->a3()Lcom/mobile/brasiltv/utils/d;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/d;->c()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    const-string/jumbo v3, "en"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget v0, Lcom/mobile/brasiltv/R$id;->rbEN:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    check-cast v3, Landroid/widget/RadioButton;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Landroid/widget/RadioButton;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v2, p1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_2
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->rbES:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    check-cast v3, Landroid/widget/RadioButton;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Landroid/widget/RadioButton;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v2, p1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_3
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->rbPT:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    check-cast v3, Landroid/widget/RadioButton;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Landroid/widget/RadioButton;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v2, p1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    :cond_4
    :goto_2
    sget v0, Lcom/mobile/brasiltv/R$id;->rgInfo:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SettingLanguageAty;->h3(I)Landroid/view/View;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Landroid/widget/RadioGroup;

    .line 167
    .line 168
    new-instance v1, Lh5/d6;

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, p0, p1}, Lh5/d6;-><init>(Lcom/mobile/brasiltv/activity/SettingLanguageAty;Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 175
    return-void
.end method
