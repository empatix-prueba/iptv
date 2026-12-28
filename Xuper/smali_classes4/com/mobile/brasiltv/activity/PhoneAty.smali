.class public final Lcom/mobile/brasiltv/activity/PhoneAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/i0;"
    }
.end annotation


# instance fields
.field public o:Z

.field public p:Landroid/os/Handler;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Runnable;

.field public x:Ljava/lang/Runnable;

.field public y:Ln6/w1;

.field public z:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->z:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v0, 0xb4

    .line 20
    .line 21
    iput v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->q:I

    .line 22
    .line 23
    const-string/jumbo v0, "Brazil"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "55"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "1"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->t:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Lcom/mobile/brasiltv/activity/PhoneAty$c;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/PhoneAty$c;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->w:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lh5/d3;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lh5/d3;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 46
    .line 47
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->x:Ljava/lang/Runnable;

    .line 48
    return-void
.end method

.method public static final B3(Lcom/mobile/brasiltv/activity/PhoneAty;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->y3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/activity/PhoneAty;->x3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/PhoneAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->B3(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->w3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/activity/PhoneAty;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/activity/PhoneAty;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic q3(Lcom/mobile/brasiltv/activity/PhoneAty;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static final synthetic r3(Lcom/mobile/brasiltv/activity/PhoneAty;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->q:I

    .line 3
    return p0
.end method

.method public static final synthetic s3(Lcom/mobile/brasiltv/activity/PhoneAty;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->u:Z

    .line 3
    return-void
.end method

.method public static final synthetic t3(Lcom/mobile/brasiltv/activity/PhoneAty;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->v:Z

    .line 3
    return-void
.end method

.method public static final synthetic u3(Lcom/mobile/brasiltv/activity/PhoneAty;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->q:I

    .line 3
    return-void
.end method

.method public static final synthetic v3(Lcom/mobile/brasiltv/activity/PhoneAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->E3()V

    .line 4
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-class p1, Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 8
    .line 9
    const/16 v0, 0x3ea

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->g0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;I)V

    .line 13
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    sget p1, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    check-cast p2, Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget p1, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Landroid/widget/CheckBox;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    const v2, 0x7f1101a0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->z3()V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_0
    sget-object p2, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Landroid/widget/EditText;

    .line 93
    .line 94
    const-string/jumbo v1, "phoneNum"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Lcom/mobile/brasiltv/utils/l0;->b(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result p2

    .line 108
    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result p2

    .line 116
    .line 117
    if-nez p2, :cond_1

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_1
    sget p2, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    check-cast p2, Landroid/widget/CheckBox;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->A3()Ln6/w1;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->t:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1, v0, p0}, Ln6/w1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_2
    :goto_0
    sget p1, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Landroid/widget/CheckBox;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    check-cast p2, Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    const v2, 0x7f110260

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->z3()V

    .line 187
    return-void

    .line 188
    .line 189
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    check-cast p2, Landroid/widget/CheckBox;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    const v1, 0x7f060129

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    move-result v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Landroid/widget/CheckBox;

    .line 216
    const/4 p1, 0x1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    :goto_1
    return-void
.end method

.method public static final y3(Lcom/mobile/brasiltv/activity/PhoneAty;Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->z3()V

    .line 9
    .line 10
    sget-object p1, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 11
    .line 12
    sget v0, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/widget/EditText;

    .line 19
    .line 20
    const-string/jumbo v2, "phoneNum"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lcom/mobile/brasiltv/utils/l0;->b(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    const v0, 0x7f1101a0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->verification:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    check-cast v2, Landroid/widget/EditText;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    const v0, 0x7f1101a1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    check-cast v2, Landroid/widget/EditText;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x6

    .line 182
    .line 183
    if-eq v2, v3, :cond_2

    .line 184
    .line 185
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    check-cast p1, Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    .line 207
    const v0, 0x7f1104bf

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    goto :goto_1

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    move-result v2

    .line 220
    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/utils/d1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-nez v2, :cond_3

    .line 230
    goto :goto_0

    .line 231
    .line 232
    .line 233
    :cond_3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->C3()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->A3()Ln6/w1;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Landroid/widget/EditText;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    const-string/jumbo v0, "1"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1, v2, p0, v0}, Ln6/w1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    goto :goto_1

    .line 268
    .line 269
    :cond_4
    :goto_0
    sget p1, Lcom/mobile/brasiltv/R$id;->errorTx:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    check-cast v0, Landroid/widget/TextView;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    check-cast p1, Landroid/widget/TextView;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 288
    move-result-object p0

    .line 289
    .line 290
    .line 291
    const v0, 0x7f110260

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    :goto_1
    return-void
.end method


# virtual methods
.method public A3()Ln6/w1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->y:Ln6/w1;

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

.method public final C3()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->x:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public D3(Ln6/w1;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->y:Ln6/w1;

    .line 8
    return-void
.end method

.method public final E3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextLogOther:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->u:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->v:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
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

.method public U()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/CheckBox;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0600f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->w:Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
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
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/w1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/w1;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/i0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->D3(Ln6/w1;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->chooseCountry:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 17
    .line 18
    new-instance v1, Lh5/e3;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Lh5/e3;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroid/widget/CheckBox;

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/widget/CheckBox;

    .line 43
    .line 44
    new-instance v1, Lh5/f3;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Lh5/f3;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    sget v0, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/EditText;

    .line 59
    .line 60
    new-instance v1, Lcom/mobile/brasiltv/activity/PhoneAty$a;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/PhoneAty$a;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 67
    .line 68
    sget v0, Lcom/mobile/brasiltv/R$id;->verification:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroid/widget/EditText;

    .line 75
    .line 76
    new-instance v1, Lcom/mobile/brasiltv/activity/PhoneAty$b;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/PhoneAty$b;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 83
    .line 84
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    const v3, 0x7f1103dd

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTitle(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 116
    .line 117
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextLogOther:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    new-instance v1, Lh5/g3;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, p0}, Lh5/g3;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->A3()Ln6/w1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0020

    return v0
.end method

.method public j()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Landroid/widget/EditText;

    .line 11
    .line 12
    const-string/jumbo v2, "phoneNum"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/l0;->b(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lz6/i$b;->s()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string/jumbo v2, "1"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->A3()Ln6/w1;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 42
    .line 43
    sget v3, Lcom/mobile/brasiltv/R$id;->verification:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2, v3, v4}, Ln6/w1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_0
    new-instance v1, Lcom/mobile/brasiltv/activity/PhoneAty$d;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty$d;-><init>(Lcom/mobile/brasiltv/activity/PhoneAty;Ljava/lang/String;)V

    .line 76
    .line 77
    const-class v0, Lcom/mobile/brasiltv/activity/SetPassWordAty;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 84
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/CheckBox;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/CheckBox;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    return-void
.end method

.method public n3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->z:Ljava/util/Map;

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

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "areaCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "country"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->o:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 61
    .line 62
    sget p1, Lcom/mobile/brasiltv/R$id;->areNum:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    const/16 v0, 0x2b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/mobile/brasiltv/activity/SelectNationAty;->s:Lcom/mobile/brasiltv/activity/SelectNationAty$a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/SelectNationAty$a;->a()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-ne p2, v0, :cond_4

    .line 12
    .line 13
    const/16 p2, 0x3ea

    .line 14
    .line 15
    if-ne p1, p2, :cond_4

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, "register_nation"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    .line 28
    :goto_0
    const-string/jumbo v0, ""

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    move-object p2, v0

    .line 32
    .line 33
    :cond_1
    :try_start_1
    iput-object p2, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->r:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "register_code"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    move-object p1, v0

    .line 45
    .line 46
    :cond_3
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "login_area_code"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2, p1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    sget p1, Lcom/mobile/brasiltv/R$id;->areNum:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    const/16 p3, 0x2b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->s:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    sget p1, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/PhoneAty;->n3(I)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Landroid/widget/EditText;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/4 p1, 0x1

    .line 94
    .line 95
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->o:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->w:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->x:Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public showLoading(Z)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/mobile/brasiltv/activity/PhoneBindSuccessAty;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public final z3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneAty;->C3()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->p:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneAty;->x:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-wide/16 v2, 0x1388

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    return-void
.end method
