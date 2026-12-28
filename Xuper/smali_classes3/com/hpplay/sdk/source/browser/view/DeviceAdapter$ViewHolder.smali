.class Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 13
    const/4 v2, -0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    new-instance v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 35
    const/4 v3, -0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    new-instance v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/browser/b/c;->a()I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->c:Landroid/widget/ImageView;

    .line 65
    .line 66
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v5}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 70
    move-result v1

    .line 71
    .line 72
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v6, v7}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 76
    move-result v8

    .line 77
    .line 78
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v9, v10}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 82
    move-result v9

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v6, v7}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 86
    move-result v10

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iget-object v8, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->c:Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    new-instance v0, Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/hpplay/sdk/source/browser/b/c;->a()I

    .line 112
    move-result v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 116
    .line 117
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v8, v9}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 123
    move-result v1

    .line 124
    .line 125
    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v10, v11}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 129
    move-result v12

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v8, v9}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 133
    move-result v8

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v10, v11}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 137
    move-result v9

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v12, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 141
    .line 142
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 143
    const/4 v1, 0x2

    .line 144
    .line 145
    const/high16 v8, 0x41800000    # 16.0f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    const v1, 0x800013

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 178
    .line 179
    new-instance v0, Landroid/widget/ImageView;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    .line 185
    .line 186
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const-wide v1, 0x4061800000000000L    # 140.0

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v2}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 195
    move-result v1

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v6, v7}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 199
    move-result v2

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v4, v5}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 206
    move-result v1

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v10, v11}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 210
    move-result v2

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v4, v5}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 214
    move-result v3

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v10, v11}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 218
    move-result p1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 222
    .line 223
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->b:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    return-void
.end method
