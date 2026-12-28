.class public final Lcom/mobile/brasiltv/activity/BindEmailSucAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/j;"
    }
.end annotation


# static fields
.field public static final u:Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;


# instance fields
.field public final o:Landroid/os/Handler;

.field public p:Ljava/lang/Runnable;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field public s:Ln6/p;

.field public t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->u:Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->t:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lh5/g;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lh5/g;-><init>(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->p:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Lh5/h;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lh5/h;-><init>(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->q:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Lh5/i;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lh5/i;-><init>(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    .line 37
    .line 38
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->r:Ljava/lang/Runnable;

    .line 39
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->q3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->r3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->u3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->v3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->t3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    return-void
.end method

.method public static final q3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->p3()V

    .line 9
    return-void
.end method

.method public static final r3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 24
    return-void
.end method

.method public static final t3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
    .locals 2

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
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    const-class v0, Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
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
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    return-void
.end method

.method public static final v3(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V
    .locals 3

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
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v2}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->b(Lcom/mobile/brasiltv/activity/a;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    return-void
.end method


# virtual methods
.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public g3()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ln6/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/p;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/j;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->w3(Ln6/p;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "extra_change_phone"

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string/jumbo v3, "extra_show_email"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string/jumbo v4, "extra_return_account_page"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    const-string/jumbo v5, "extra_return_home_page"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    const-string/jumbo v6, "extra_change_email"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    const-wide/16 v6, 0x1388

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->q:Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_0
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->r:Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    if-eqz v5, :cond_2

    .line 84
    .line 85
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 86
    .line 87
    const-string/jumbo v4, "2"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0, v4}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->p:Ljava/lang/Runnable;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    const-string/jumbo v1, "extra_email"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, ""

    .line 117
    .line 118
    :cond_3
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvHint:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o3(I)Landroid/view/View;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    check-cast v1, Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x1

    .line 130
    .line 131
    new-array v4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    const-string/jumbo v6, "<font color=\"#3cd977\">"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string/jumbo v0, "</font>"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    aput-object v0, v4, v2

    .line 156
    .line 157
    .line 158
    const v0, 0x7f11006f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_4
    if-eqz v0, :cond_5

    .line 173
    .line 174
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvHint:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o3(I)Landroid/view/View;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    const v2, 0x7f1103df

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :cond_5
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvHint:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o3(I)Landroid/view/View;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    const v2, 0x7f110070

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    :goto_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o3(I)Landroid/view/View;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 226
    .line 227
    new-instance v2, Lh5/e;

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, p0}, Lh5/e;-><init>(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o3(I)Landroid/view/View;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 240
    .line 241
    new-instance v1, Lh5/f;

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, p0}, Lh5/f;-><init>(Lcom/mobile/brasiltv/activity/BindEmailSucAty;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->s3()Ln6/p;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d005d

    return v0
.end method

.method public o3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->t:Ljava/util/Map;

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

.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->p3()V

    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->q:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->r:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->o:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->p:Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 25
    return-void
.end method

.method public final p3()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "extra_return_account_page"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string/jumbo v3, "extra_return_home_page"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    const-string/jumbo v4, "extra_change_email"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    new-instance v5, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5}, Lcom/mobile/brasiltv/bean/event/CloseBindEmailSucEvent;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-class v0, Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 64
    .line 65
    const-string/jumbo v1, "2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v3, v3}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 90
    const/4 v1, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v2, v1}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->b(Lcom/mobile/brasiltv/activity/a;ZZ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 97
    return-void
.end method

.method public s3()Ln6/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->s:Ln6/p;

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

.method public w3(Ln6/p;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty;->s:Ln6/p;

    .line 8
    return-void
.end method
