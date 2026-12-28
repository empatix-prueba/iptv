.class public final Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/z0;"
    }
.end annotation


# static fields
.field public static final w:Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;


# instance fields
.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ln6/j4;

.field public v:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->w:Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->v:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->r:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->s:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->r3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->t3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->s3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->v3()V

    .line 4
    return-void
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->p:Z

    .line 3
    return-void
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->q:Z

    .line 3
    return-void
.end method

.method public static final synthetic q3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->x3()V

    .line 4
    return-void
.end method

.method public static final r3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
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

.method public static final s3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->t:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->o:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    new-instance v0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 52
    const/4 v1, 0x2

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 59
    .line 60
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 64
    :goto_0
    return-void
.end method

.method public static final t3(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;Landroid/view/View;)V
    .locals 8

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
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->H(Lcom/mobile/brasiltv/activity/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string/jumbo v0, "extra_need_auto_login"

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    move-result v7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->u3()Ln6/j4;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->r:Ljava/lang/String;

    .line 26
    .line 27
    sget p1, Lcom/mobile/brasiltv/R$id;->mAivPwd:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/input/AccountInputView;->getInputText()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    sget p1, Lcom/mobile/brasiltv/R$id;->mAivRepeatPwd:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/input/AccountInputView;->getInputText()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->s:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v2 .. v7}, Ln6/j4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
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
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;-><init>()V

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

.method public f(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvErrorHint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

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
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    return-void
.end method

.method public g3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ln6/j4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/j4;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/z0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->w3(Ln6/j4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "extra_email"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    move-object v0, v1

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->r:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v2, "extra_verify_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    .line 41
    :goto_0
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->s:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const-string/jumbo v1, "extra_from_login"

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->t:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string/jumbo v1, "is_force"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->o:Z

    .line 67
    .line 68
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 75
    .line 76
    new-instance v2, Lh5/a6;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p0}, Lh5/a6;-><init>(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 89
    .line 90
    new-instance v1, Lh5/b6;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Lh5/b6;-><init>(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    sget v0, Lcom/mobile/brasiltv/R$id;->mAivPwd:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    const-string/jumbo v3, "getInstance()"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/input/AccountInputView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 117
    .line 118
    sget v1, Lcom/mobile/brasiltv/R$id;->mAivRepeatPwd:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lcom/mobile/brasiltv/view/input/AccountInputView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    check-cast v0, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 141
    .line 142
    new-instance v2, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$b;

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$b;-><init>(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/input/AccountInputView;->setAccountInputCallback(Lcom/mobile/brasiltv/view/input/IAccountInputCallback;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Lcom/mobile/brasiltv/view/input/AccountInputView;

    .line 155
    .line 156
    new-instance v1, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$c;

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$c;-><init>(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/input/AccountInputView;->setAccountInputCallback(Lcom/mobile/brasiltv/view/input/IAccountInputCallback;)V

    .line 163
    .line 164
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvConfirm:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    new-instance v1, Lh5/c6;

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, p0}, Lh5/c6;-><init>(Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->u3()Ln6/j4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d007c

    return v0
.end method

.method public m3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->v:Ljava/util/Map;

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

.method public n1(Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->t:Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;->a(Lcom/mobile/brasiltv/activity/a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseResetPageEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    return-void
.end method

.method public showLoading(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->d3(Z)V

    .line 4
    return-void
.end method

.method public u3()Ln6/j4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->u:Ln6/j4;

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

.method public final v3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvErrorHint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    return-void
.end method

.method public w3(Ln6/j4;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->u:Ln6/j4;

    .line 8
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvConfirm:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->m3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty;->q:Z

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
