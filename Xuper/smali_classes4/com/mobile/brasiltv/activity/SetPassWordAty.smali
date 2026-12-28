.class public final Lcom/mobile/brasiltv/activity/SetPassWordAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/x0;"
    }
.end annotation


# instance fields
.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Ln6/h4;

.field public w:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->w:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->r3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->p3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->q3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->t3(Landroid/widget/EditText;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final p3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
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

.method public static final q3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->o3()V

    .line 9
    return-void
.end method

.method public static final r3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->pwdFirst:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    sget v0, Lcom/mobile/brasiltv/R$id;->pwdSecond:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    const v0, 0x7f1103cc

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    const v0, 0x7f1103cb

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    const v0, 0x7f11036f

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    goto :goto_4

    .line 171
    .line 172
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->t:Z

    .line 186
    .line 187
    const-string/jumbo v1, "md5(firstPassword)"

    .line 188
    .line 189
    const-string/jumbo v2, ""

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s3()Ln6/h4;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->p:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    move-object v4, v2

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    move-object v4, v0

    .line 203
    .line 204
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->q:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v0, :cond_4

    .line 207
    move-object v5, v2

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move-object v5, v0

    .line 210
    .line 211
    :goto_1
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->r:Ljava/lang/String;

    .line 212
    .line 213
    if-nez p0, :cond_5

    .line 214
    move-object v6, v2

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move-object v6, p0

    .line 217
    .line 218
    :goto_2
    const-string/jumbo v7, "3"

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v8

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v3 .. v8}, Ln6/h4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    goto :goto_4

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s3()Ln6/h4;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->p:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v3, :cond_7

    .line 238
    move-object v3, v2

    .line 239
    .line 240
    :cond_7
    iget-object v4, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->q:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v4, :cond_8

    .line 243
    move-object v4, v2

    .line 244
    .line 245
    :cond_8
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->r:Ljava/lang/String;

    .line 246
    .line 247
    if-nez p0, :cond_9

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    move-object v2, p0

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3, v4, v2, p0}, Ln6/h4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    :goto_4
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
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

.method public a()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->R()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->j()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    if-lez v1, :cond_0

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 72
    .line 73
    sget-object v4, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 74
    .line 75
    .line 76
    const v4, 0x7f11014b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    const-string/jumbo v5, "getString(R.string.dialo\u2026ing_has_been_gifted_tips)"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-array v5, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    aput-object v0, v5, v3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    const-string/jumbo v2, "format(format, *args)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->p(Ljava/lang/String;)V

    .line 110
    :cond_1
    return-void
.end method

.method public g3()V
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->confirmBt:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    new-instance v1, Ln6/h4;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p0}, Ln6/h4;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/x0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->u3(Ln6/h4;)V

    .line 21
    .line 22
    sget v1, Lcom/mobile/brasiltv/R$id;->mTitleView:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lcom/mobile/brasiltv/view/TitleView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    const v5, 0x7f110453

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/mobile/brasiltv/view/TitleView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lcom/mobile/brasiltv/view/TitleView;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    const-string/jumbo v4, "is_forget_pwd"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    move-result v3

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->t:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    const-string/jumbo v4, "set_pwd_from"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    iput-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    const-string/jumbo v4, "is_force"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    move-result v2

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->u:Z

    .line 90
    .line 91
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iput-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    const-string/jumbo v4, "user_phone"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    iput-object v2, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->p:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    iput-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->p:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    const-string/jumbo v4, "user_area_code"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    iput-object v2, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->q:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iput-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->q:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    const-string/jumbo v4, "user_verfication"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    iput-object v2, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->r:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    iput-object v3, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->r:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 152
    .line 153
    new-instance v3, Lh5/u5;

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, p0}, Lh5/u5;-><init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setXClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 166
    .line 167
    new-instance v2, Lh5/v5;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, p0}, Lh5/v5;-><init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    check-cast v0, Landroid/widget/TextView;

    .line 180
    .line 181
    new-instance v1, Lh5/w5;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, p0}, Lh5/w5;-><init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    sget v0, Lcom/mobile/brasiltv/R$id;->pwdFirst:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    check-cast v0, Landroid/widget/EditText;

    .line 196
    .line 197
    new-instance v1, Lcom/mobile/brasiltv/activity/SetPassWordAty$a;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty$a;-><init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 204
    .line 205
    sget v0, Lcom/mobile/brasiltv/R$id;->pwdSecond:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Landroid/widget/EditText;

    .line 212
    .line 213
    new-instance v1, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;-><init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 220
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s3()Ln6/h4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0029

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->w:Ljava/util/Map;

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

.method public final o3()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->o:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->u:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    const-class v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->o3()V

    .line 4
    return-void
.end method

.method public s3()Ln6/h4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->v:Ln6/h4;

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

.method public showLoading(Z)V
    .locals 0

    return-void
.end method

.method public final t3(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public u3(Ln6/h4;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->v:Ln6/h4;

    .line 8
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->s:Ljava/lang/String;

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    const-string/jumbo v3, "ResetAty"

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Loa/s;->i(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v0, Lcom/mobile/brasiltv/R$id;->resetPwdSuccess:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    sget v0, Lcom/mobile/brasiltv/R$id;->resetPwd:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    sget v0, Lcom/mobile/brasiltv/R$id;->mTitleView:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    const v3, 0x7f11043d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTitle(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    const-class v0, Lcom/mobile/brasiltv/activity/PhoneBindSuccessAty;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 91
    :goto_0
    return-void
.end method

.method public z0(Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->resetPwdSuccess:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->resetPwd:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mTitleView:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    const v4, 0x7f11043d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setTitle(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty;->o:Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 78
    return-void
.end method
