.class public final Li5/b4;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/b4$b;,
        Li5/b4$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Li5/b4$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Li5/b4;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/b4;->f(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILi5/b4$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li5/b4;->e(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILi5/b4$b;Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILi5/b4$b;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p4, "$bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p4, "$holder"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 19
    move-result p4

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    iget-boolean p4, p1, Li5/b4;->c:Z

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Li5/b4;->d:Li5/b4$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Li5/b4$b;->e()Landroid/widget/TextView;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2, p3, p0}, Li5/b4$a;->b(ILjava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, p1, Li5/b4;->c:Z

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p1, Li5/b4;->d:Li5/b4$a;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Li5/b4$a;->onBack()V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILandroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p3, "$bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 14
    move-result p3

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-boolean p3, p1, Li5/b4;->c:Z

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Li5/b4;->d:Li5/b4$a;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Li5/b4$a;->onBack()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-boolean p3, p1, Li5/b4;->c:Z

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Li5/b4;->d:Li5/b4$a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, p0}, Li5/b4$a;->a(ILcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c(I)Lcom/mobile/brasiltv/db/SwitchAccountBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string/jumbo v0, "mList[position]"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 14
    return-object p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Li5/b4;->c:Z

    .line 3
    return v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    :goto_0
    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li5/b4;->c(I)Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Li5/b4;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    const p3, 0x7f0d0126

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    const-string/jumbo p3, "from(context).inflate(R.\u2026tem_switch_account, null)"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance p3, Li5/b4$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, p0, p2}, Li5/b4$b;-><init>(Li5/b4;Landroid/view/View;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.adapter.SwitchAccountListAdapter.ViewHolder"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    check-cast p3, Li5/b4$b;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "mList[position]"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    check-cast v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const-string/jumbo v2, "3"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    const-string/jumbo v3, "google"

    .line 64
    .line 65
    const-string/jumbo v4, "5"

    .line 66
    .line 67
    const-string/jumbo v5, "4"

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    goto :goto_3

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Li5/b4$b;->e()Landroid/widget/TextView;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 110
    move-result-object v8

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 114
    move-result v8

    .line 115
    .line 116
    if-lez v8, :cond_2

    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v8, 0x0

    .line 120
    .line 121
    :goto_1
    if-eqz v8, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_3
    const-string/jumbo v8, "Google"

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    goto :goto_4

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {p3}, Li5/b4$b;->e()Landroid/widget/TextView;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    goto :goto_4

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    invoke-virtual {p3}, Li5/b4$b;->e()Landroid/widget/TextView;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const/16 v9, 0x2b

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAreaCode()Ljava/lang/String;

    .line 162
    move-result-object v9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const/16 v9, 0x20

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 192
    move-result v1

    .line 193
    .line 194
    if-lez v1, :cond_6

    .line 195
    const/4 v1, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    const/4 v1, 0x0

    .line 198
    .line 199
    :goto_5
    if-eqz v1, :cond_7

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserName()Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 207
    move-result-object v8

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Li5/b4$b;->d()Landroid/widget/TextView;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    const/16 v9, 0x28

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 231
    move-result-object v9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const/16 v9, 0x29

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v8

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getNickName()Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 254
    move-result v1

    .line 255
    .line 256
    if-lez v1, :cond_8

    .line 257
    goto :goto_6

    .line 258
    :cond_8
    const/4 v6, 0x0

    .line 259
    .line 260
    :goto_6
    const/16 v1, 0x8

    .line 261
    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3}, Li5/b4$b;->f()Landroid/widget/TextView;

    .line 266
    move-result-object v6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getNickName()Ljava/lang/String;

    .line 270
    move-result-object v8

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Li5/b4$b;->f()Landroid/widget/TextView;

    .line 277
    move-result-object v6

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 281
    goto :goto_7

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-virtual {p3}, Li5/b4$b;->f()Landroid/widget/TextView;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    const-string/jumbo v8, ""

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3}, Li5/b4$b;->f()Landroid/widget/TextView;

    .line 294
    move-result-object v6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 301
    move-result v6

    .line 302
    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    const v6, 0x7f0e000d

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    goto :goto_8

    .line 322
    .line 323
    :cond_a
    iget-boolean v6, p0, Li5/b4;->c:Z

    .line 324
    .line 325
    if-eqz v6, :cond_b

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    .line 339
    const v6, 0x7f0e000f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 343
    goto :goto_8

    .line 344
    .line 345
    .line 346
    :cond_b
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 347
    move-result-object v6

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 365
    move-result v6

    .line 366
    .line 367
    .line 368
    const v7, -0x49eca1c7

    .line 369
    .line 370
    .line 371
    const v8, 0x7f0e0012

    .line 372
    .line 373
    if-eq v6, v7, :cond_10

    .line 374
    .line 375
    .line 376
    packed-switch v6, :pswitch_data_0

    .line 377
    .line 378
    goto/16 :goto_9

    .line 379
    .line 380
    :pswitch_0
    const-string/jumbo v2, "7"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v1

    .line 385
    .line 386
    if-nez v1, :cond_c

    .line 387
    goto :goto_9

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 391
    move-result-object v1

    .line 392
    .line 393
    .line 394
    const v2, 0x7f0e0014

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 398
    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :pswitch_1
    const-string/jumbo v2, "6"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v1

    .line 406
    .line 407
    if-nez v1, :cond_f

    .line 408
    goto :goto_9

    .line 409
    .line 410
    .line 411
    :pswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v1

    .line 413
    .line 414
    if-nez v1, :cond_d

    .line 415
    goto :goto_9

    .line 416
    .line 417
    .line 418
    :pswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v1

    .line 420
    .line 421
    if-nez v1, :cond_d

    .line 422
    goto :goto_9

    .line 423
    .line 424
    .line 425
    :pswitch_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result v1

    .line 427
    .line 428
    if-nez v1, :cond_d

    .line 429
    goto :goto_9

    .line 430
    .line 431
    .line 432
    :cond_d
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    const v2, 0x7f0e0013

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    goto :goto_a

    .line 441
    .line 442
    :pswitch_5
    const-string/jumbo v2, "2"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v1

    .line 447
    .line 448
    if-nez v1, :cond_e

    .line 449
    goto :goto_9

    .line 450
    .line 451
    .line 452
    :cond_e
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 453
    move-result-object v1

    .line 454
    .line 455
    .line 456
    const v2, 0x7f0e0010

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 460
    goto :goto_a

    .line 461
    .line 462
    :pswitch_6
    const-string/jumbo v2, "1"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v1

    .line 467
    .line 468
    if-nez v1, :cond_f

    .line 469
    goto :goto_9

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 477
    goto :goto_a

    .line 478
    .line 479
    .line 480
    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v1

    .line 482
    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    .line 486
    :goto_9
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 491
    goto :goto_a

    .line 492
    .line 493
    .line 494
    :cond_11
    invoke-virtual {p3}, Li5/b4$b;->b()Landroid/widget/ImageView;

    .line 495
    move-result-object v1

    .line 496
    .line 497
    .line 498
    const v2, 0x7f0e0011

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 502
    .line 503
    .line 504
    :goto_a
    invoke-virtual {p3}, Li5/b4$b;->c()Landroid/widget/ImageView;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    new-instance v2, Li5/z3;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v0, p0, p1, p3}, Li5/z3;-><init>(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;ILi5/b4$b;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p3}, Li5/b4$b;->a()Landroid/view/View;

    .line 517
    move-result-object p3

    .line 518
    .line 519
    new-instance v1, Li5/a4;

    .line 520
    .line 521
    .line 522
    invoke-direct {v1, v0, p0, p1}, Li5/a4;-><init>(Lcom/mobile/brasiltv/db/SwitchAccountBean;Li5/b4;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    return-object p2

    nop

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Li5/b4$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/b4;->d:Li5/b4$a;

    .line 3
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "value"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Li5/b4;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/b4;->c:Z

    .line 3
    return-void
.end method
