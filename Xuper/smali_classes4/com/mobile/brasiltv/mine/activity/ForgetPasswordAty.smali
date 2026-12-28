.class public final Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$a;

.field public static final s:Ljava/lang/String;


# instance fields
.field public final n:Lt9/f;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->r:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, "HAS_X"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->s:Ljava/lang/String;

    .line 13
    return-void
.end method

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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$b;-><init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->n:Lt9/f;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->o:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->n3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->p3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->o3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic k3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->s:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final n3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final o3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEmailSend:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mEditEmail:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_3

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Landroid/widget/EditText;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l1;->e(Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    const v0, 0x7f11019b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Landroid/widget/EditText;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->o:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    move-result-wide v2

    .line 127
    .line 128
    iget-wide v4, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->p:J

    .line 129
    sub-long/2addr v2, v4

    .line 130
    .line 131
    .line 132
    const-wide/32 v4, 0xea60

    .line 133
    .line 134
    cmp-long v0, v2, v4

    .line 135
    .line 136
    if-gtz v0, :cond_5

    .line 137
    .line 138
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    check-cast p1, Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    const v0, 0x7f110206

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    goto :goto_2

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v0

    .line 173
    .line 174
    iput-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->p:J

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    check-cast p1, Landroid/widget/EditText;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->o:Ljava/lang/String;

    .line 191
    .line 192
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    check-cast p1, Landroid/widget/TextView;

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->r3()V

    .line 207
    :goto_2
    return-void
.end method

.method public static final p3(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEmailSend:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public j3(I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x57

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

.method public final l3()Z
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x58

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cZ([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final m3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    new-instance v1, Lh6/e0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh6/e0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextConfirm:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lh6/f0;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh6/f0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageClose:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lh6/g0;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh6/g0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x59

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public final q3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->l3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 33
    .line 34
    :goto_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lz6/i$b;->n()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget v1, Lcom/mobile/brasiltv/R$id;->mEditEmail:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lz6/i$b;->n()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_1
    return-void
.end method

.method public final r3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    sget v1, Lcom/mobile/brasiltv/R$id;->mEditEmail:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lz6/i;->f1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;-><init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Lkotlin/jvm/internal/w;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 54
    return-void
.end method

.method public final showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingPb:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method
