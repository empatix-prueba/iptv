.class public final Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/login/IVerifyCodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ChangeEmailAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSendSms()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 5
    .line 6
    sget v2, Lcom/mobile/brasiltv/R$id;->mEpiEmail:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/z;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->x3()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    check-cast v3, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/mobile/brasiltv/view/input/CustomInputView;->setInputText(Ljava/lang/String;)V

    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    const-string/jumbo v4, "getDefault()"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    const-string/jumbo v3, "this as java.lang.String).toLowerCase(locale)"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    iget-object v5, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lk5/a;->t2()Landroid/content/Context;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Lcom/mobile/brasiltv/utils/z;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/4 v0, 0x0

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 145
    .line 146
    .line 147
    const v1, 0x7f110370

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->f(I)V

    .line 151
    goto :goto_3

    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 154
    .line 155
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvConfirm:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 165
    .line 166
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 170
    .line 171
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->z3()Ln6/t;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    check-cast v1, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getFullEmailText()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ln6/t;->u(Ljava/lang/String;)V

    .line 191
    :goto_3
    return-void
.end method

.method public onVerifyCodeChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "content"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->s3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;Z)V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$b;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->t3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V

    .line 20
    return-void
.end method
