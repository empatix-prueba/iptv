.class public final Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final n:Lu5/a;

.field public o:Lu5/d;

.field public p:J

.field public q:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lu5/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lu5/a;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->n:Lu5/a;

    .line 18
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->r3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->p3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->q3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic k3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->m3()V

    .line 4
    return-void
.end method

.method public static final synthetic l3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->s3(Landroid/widget/EditText;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final p3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mEditNewPassword:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    const v0, 0x7f1103cc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    const-string/jumbo p1, "this.resources.getString\u2026ssword_format_error_tips)"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, p0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/h1$a;->g(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditPasswordAgain:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Landroid/widget/EditText;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    sget-object v2, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    const v0, 0x7f1103cb

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    const-string/jumbo p1, "this.resources.getString\u2026ring.password_error_tips)"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    .line 100
    const/16 v7, 0x8

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v3, p0

    .line 103
    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, Lcom/mobile/brasiltv/utils/h1$a;->g(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    check-cast p1, Landroid/widget/EditText;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Landroid/widget/EditText;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    const v1, 0x7f11036f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    const-string/jumbo p1, "this.resources.getString\u2026tring.not_match_password)"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    .line 162
    const/16 v5, 0x8

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v1, p0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lcom/mobile/brasiltv/utils/h1$a;->g(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 168
    goto :goto_0

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->t3()V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 186
    return-void
.end method

.method public static final q3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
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
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->i()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    const-class v2, Lcom/mobile/brasiltv/activity/ResetAty;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$a;->e:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$a;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2, p1}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lz6/i$b;->k()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$b;->e:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$b;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2, p1}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$c;->e:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$c;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, p1}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 49
    :goto_0
    return-void
.end method

.method public static final r3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Landroid/view/View;)V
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
    sget-object p1, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->d(Z)V

    .line 12
    .line 13
    const-class p1, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 17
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

.method public j3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->q:Ljava/util/Map;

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

.method public final m3()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->o:Lu5/d;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lu5/d;->f()Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v2, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastPassword()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 21
    .line 22
    :goto_0
    sget-object v1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastPassword()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu5/d;->l(Ljava/lang/String;)V

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lu5/d;->k(Z)V

    .line 34
    .line 35
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lu5/e;->m(Lu5/d;)V

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->n:Lu5/a;

    .line 41
    .line 42
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, p0}, Lu5/a;->a(Lz8/a;Lu5/e;Lu5/b;)V

    .line 46
    return-void
.end method

.method public final n3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->p:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x7d0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f11049e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->p:J

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v1, "notification"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    check-cast v0, Landroid/app/NotificationManager;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 49
    .line 50
    const-string/jumbo v0, "stop"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lv8/e;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ld2/i;->h()V

    .line 63
    .line 64
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    sget-object v0, Lya/f;->a:Lya/f;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    const-string/jumbo v2, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lya/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    :goto_0
    return-void
.end method

.method public final o3()V
    .locals 10

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextConfirm:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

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
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutChange:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutSuccess:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextForgetPassword:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 52
    .line 53
    sget v4, Lcom/mobile/brasiltv/R$id;->mTextForgetAccount:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 67
    .line 68
    sget v3, Lcom/mobile/brasiltv/R$id;->mEditOldPassword:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    check-cast v5, Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 82
    .line 83
    sget v5, Lcom/mobile/brasiltv/R$id;->mEditNewPassword:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    check-cast v6, Landroid/widget/EditText;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 97
    .line 98
    sget v6, Lcom/mobile/brasiltv/R$id;->mEditPasswordAgain:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v6}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    check-cast v7, Landroid/widget/EditText;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 112
    .line 113
    new-instance v7, Landroid/text/SpannableString;

    .line 114
    .line 115
    .line 116
    const v8, 0x7f110290

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 126
    .line 127
    .line 128
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 132
    move-result v9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8, v2, v9, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    check-cast v2, Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    new-instance v2, Lh6/b0;

    .line 153
    .line 154
    .line 155
    invoke-direct {v2, p0}, Lh6/b0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    new-instance v1, Lh6/c0;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, p0}, Lh6/c0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Landroid/widget/EditText;

    .line 179
    .line 180
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$d;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$d;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Landroid/widget/EditText;

    .line 193
    .line 194
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$e;

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$e;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v6}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    check-cast v0, Landroid/widget/EditText;

    .line 207
    .line 208
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$f;

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$f;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    new-instance v1, Lh6/d0;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, p0}, Lh6/d0;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lu5/e;->l()Lu5/d;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->o:Lu5/d;

    .line 237
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->n3()V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public final onEventMainThread(Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "closePageEvent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lu5/e;->l()Lu5/d;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->o:Lu5/d;

    .line 12
    return-void
.end method

.method public final s3(Landroid/widget/EditText;)Z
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

.method public t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "loginStatus"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingPbar:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/ProgressBar;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lu5/e;->a()V

    .line 32
    .line 33
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lu5/e;->a()V

    .line 46
    .line 47
    const-class p1, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 48
    .line 49
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$g;->e:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$g;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    :goto_0
    return-void
.end method

.method public final t3()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditOldPassword:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget v1, Lcom/mobile/brasiltv/R$id;->mEditNewPassword:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v2, Lkotlin/jvm/internal/w;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2}, Lkotlin/jvm/internal/w;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iput-object v1, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget v1, Lcom/mobile/brasiltv/R$id;->mLoadingPbar:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Landroid/widget/ProgressBar;

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    const-string/jumbo v3, "oldPwd"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object v3, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v4, "enNewPwd"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v3}, Lz6/i;->u2(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;-><init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Lkotlin/jvm/internal/w;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 108
    return-void
.end method

.method public z1()V
    .locals 0

    .line 1
    return-void
.end method
