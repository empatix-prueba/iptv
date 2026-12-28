.class public final Lcom/mobile/brasiltv/activity/MainAty$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/flyco/tablayout/listener/OnTabSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/MainAty;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/MainAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/MainAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onTabReselect(I)V
    .locals 0

    return-void
.end method

.method public onTabSelect(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->L3(Lcom/mobile/brasiltv/activity/MainAty;I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/MainAty;->Y3(Lcom/mobile/brasiltv/activity/MainAty;I)V

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 20
    .line 21
    sget v1, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 31
    .line 32
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->O(Landroid/app/Activity;)V

    .line 36
    .line 37
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 52
    .line 53
    sget v1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x1

    .line 66
    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 70
    .line 71
    sget v2, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 81
    .line 82
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 83
    .line 84
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->c()F

    .line 88
    move-result v0

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->P(Landroid/app/Activity;F)V

    .line 92
    .line 93
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 108
    .line 109
    sget v0, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Landroid/widget/ImageView;

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/mobile/brasiltv/activity/MainAty;->I3(Lcom/mobile/brasiltv/activity/MainAty;I)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/MainAty;->K3(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 135
    .line 136
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 137
    .line 138
    sget v2, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 148
    .line 149
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->O(Landroid/app/Activity;)V

    .line 153
    .line 154
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 158
    move-result v1

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 164
    move-result p1

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 169
    .line 170
    sget v1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Landroid/widget/ImageView;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_3
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 183
    .line 184
    sget v2, Lcom/mobile/brasiltv/R$id;->mainViewPager:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 194
    .line 195
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->O(Landroid/app/Activity;)V

    .line 199
    .line 200
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 204
    move-result v1

    .line 205
    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/j;->s()Z

    .line 210
    move-result p1

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 215
    .line 216
    sget v1, Lcom/mobile/brasiltv/R$id;->ivCastFloat:I

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/MainAty;->v3(I)Landroid/view/View;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    check-cast p1, Landroid/widget/ImageView;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/MainAty$k;->a:Lcom/mobile/brasiltv/activity/MainAty;

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/MainAty;->w3(Lcom/mobile/brasiltv/activity/MainAty;)V

    .line 231
    return-void
.end method
