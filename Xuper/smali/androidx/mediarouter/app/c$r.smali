.class public Landroidx/mediarouter/app/c$r;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final a:F

.field public final synthetic b:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Landroidx/mediarouter/app/i;->h(Landroid/content/Context;)F

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Landroidx/mediarouter/app/c$r;->a:F

    .line 13
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    sget v1, Landroidx/mediarouter/R$layout;->mr_controller_volume_item:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Landroidx/mediarouter/app/c;->G(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ln0/k0$h;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ln0/k0$h;->x()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    sget v2, Landroidx/mediarouter/R$id;->mr_name:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ln0/k0$h;->m()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    sget v2, Landroidx/mediarouter/R$id;->mr_volume_slider:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    iget-object v3, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 68
    .line 69
    iget-object v3, v3, Landroidx/mediarouter/app/c;->B:Landroidx/mediarouter/app/OverlayListView;

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v2, v3}, Landroidx/mediarouter/app/i;->w(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteVolumeSlider;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object p3, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 78
    .line 79
    iget-object p3, p3, Landroidx/mediarouter/app/c;->Q:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    xor-int/lit8 p3, v1, 0x1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->c(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object p3, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroidx/mediarouter/app/c;->r(Ln0/k0$h;)Z

    .line 98
    move-result p3

    .line 99
    .line 100
    if-eqz p3, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ln0/k0$h;->u()I

    .line 104
    move-result p3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ln0/k0$h;->s()I

    .line 111
    move-result p3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 115
    .line 116
    iget-object p3, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 117
    .line 118
    iget-object p3, p3, Landroidx/mediarouter/app/c;->I:Landroidx/mediarouter/app/c$q;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_1
    const/16 p3, 0x64

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 134
    .line 135
    :cond_2
    :goto_1
    sget p3, Landroidx/mediarouter/R$id;->mr_volume_item_icon:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object p3

    .line 140
    .line 141
    check-cast p3, Landroid/widget/ImageView;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    const/16 v1, 0xff

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 149
    .line 150
    iget v2, p0, Landroidx/mediarouter/app/c$r;->a:F

    .line 151
    .line 152
    mul-float v2, v2, v1

    .line 153
    float-to-int v1, v2

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 157
    .line 158
    sget p3, Landroidx/mediarouter/R$id;->volume_item_container:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object p3

    .line 163
    .line 164
    check-cast p3, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    iget-object v1, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 167
    .line 168
    iget-object v1, v1, Landroidx/mediarouter/app/c;->G:Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    const/4 v0, 0x4

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    iget-object p3, p0, Landroidx/mediarouter/app/c$r;->b:Landroidx/mediarouter/app/c;

    .line 181
    .line 182
    iget-object p3, p3, Landroidx/mediarouter/app/c;->E:Ljava/util/Set;

    .line 183
    .line 184
    if-eqz p3, :cond_5

    .line 185
    .line 186
    .line 187
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 193
    const/4 p3, 0x0

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, p3, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 197
    .line 198
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 202
    const/4 p3, 0x1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 215
    :cond_5
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
