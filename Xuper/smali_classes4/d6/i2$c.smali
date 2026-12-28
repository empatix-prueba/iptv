.class public final Ld6/i2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/utils/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic c(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2$c;->l(Ld6/i2;)V

    return-void
.end method

.method public static synthetic e(Ld6/i2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/i2$c;->j(Ld6/i2;)V

    return-void
.end method

.method public static synthetic f(Ld6/i2;JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ld6/i2$c;->k(Ld6/i2;JJ)V

    return-void
.end method

.method public static synthetic g(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/i2$c;->i(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$extra"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p2, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    const/16 p2, 0x1f5

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-eq p1, p2, :cond_3

    .line 43
    .line 44
    const/16 p2, 0x2bd

    .line 45
    .line 46
    if-eq p1, p2, :cond_3

    .line 47
    .line 48
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    :goto_0
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    check-cast p2, Landroid/widget/TextView;

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_3
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    check-cast p2, Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    :goto_1
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    const v4, 0x7f1100cd

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    check-cast p2, Landroid/widget/TextView;

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    :goto_3
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    goto :goto_4

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    const v3, 0x7f1100de

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    const/16 v3, 0x28

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const/16 p3, 0x2d

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const/16 p1, 0x29

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    check-cast p1, Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    move-result-object p2

    .line 208
    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object p2

    .line 215
    .line 216
    .line 217
    const p3, 0x7f0600f8

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 221
    move-result p2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    check-cast p0, Landroid/widget/TextView;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    return-void
.end method

.method public static final j(Ld6/i2;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;

    .line 12
    .line 13
    const-string/jumbo v2, "LIVE"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    const v3, 0x7f1100dd

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    const v2, 0x7f060126

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v2, 0x4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    :goto_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    goto :goto_3

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-static {p0}, Ld6/i2;->Y3(Ld6/i2;)V

    .line 129
    return-void
.end method

.method public static final k(Ld6/i2;JJ)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    .line 30
    const p4, 0x7f1100dd

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    const p3, 0x7f060126

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    move-result p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 p3, 0x4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    :goto_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    goto :goto_3

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :goto_3
    return-void
.end method

.method public static final l(Ld6/i2;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CastToCloseFloatViewEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastRecommendHint:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastErrorHint:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v4, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 53
    .line 54
    .line 55
    const v5, 0x7f1101d9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v5}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    :goto_3
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCastState:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    check-cast v2, Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    goto :goto_4

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    const v4, 0x7f1100de

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    const v3, 0x7f0600f8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    :cond_5
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPleaseWait:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    check-cast p0, Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez p0, :cond_6

    .line 149
    goto :goto_5

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    :goto_5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "extra"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/i2$c;->h()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 15
    .line 16
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 23
    .line 24
    iget-object v1, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 25
    .line 26
    new-instance v2, Ld6/k2;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1, p1, p2, p3}, Ld6/k2;-><init>(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2$c;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 10
    .line 11
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 18
    .line 19
    iget-object v1, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 20
    .line 21
    new-instance v2, Ld6/j2;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Ld6/j2;-><init>(Ld6/i2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/i;->w(Lcom/mobile/brasiltv/utils/i$b;)V

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public onLoading()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;

    .line 7
    .line 8
    const-string/jumbo v2, "LIVE"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/CastPlaySuccessEvent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2$c;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 10
    .line 11
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 18
    .line 19
    iget-object v2, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 20
    .line 21
    new-instance v7, Ld6/l2;

    .line 22
    move-object v1, v7

    .line 23
    move-wide v3, p1

    .line 24
    move-wide v5, p3

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Ld6/l2;-><init>(Ld6/i2;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/i2$c;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 10
    .line 11
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 18
    .line 19
    iget-object v1, p0, Ld6/i2$c;->a:Ld6/i2;

    .line 20
    .line 21
    new-instance v2, Ld6/m2;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Ld6/m2;-><init>(Ld6/i2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method
