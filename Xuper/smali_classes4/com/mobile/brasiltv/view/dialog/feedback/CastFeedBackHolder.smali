.class public final Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;
.super Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private final etDes$delegate:Lt9/f;

.field private final etEmail$delegate:Lt9/f;

.field private final mTvSubmit$delegate:Lt9/f;

.field private final tvError$delegate:Lt9/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V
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
    const-string/jumbo v0, "dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;-><init>(Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V

    .line 14
    .line 15
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$tvError$2;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$tvError$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->tvError$delegate:Lt9/f;

    .line 25
    .line 26
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$mTvSubmit$2;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$mTvSubmit$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->mTvSubmit$delegate:Lt9/f;

    .line 36
    .line 37
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$etDes$2;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$etDes$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->etDes$delegate:Lt9/f;

    .line 47
    .line 48
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$etEmail$2;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$etEmail$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->etEmail$delegate:Lt9/f;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtDes()Landroid/widget/EditText;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtEmail()Landroid/widget/EditText;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lg6/b;->b()Z

    .line 84
    move-result p2

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtEmail()Landroid/widget/EditText;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lz6/i$b;->n()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lg6/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtEmail()Landroid/widget/EditText;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method private final getEtDes()Landroid/widget/EditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->etDes$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    return-object v0
.end method

.method private final getEtEmail()Landroid/widget/EditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->etEmail$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    return-object v0
.end method

.method private final getMTvSubmit()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->mTvSubmit$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    return-object v0
.end method

.method private final getTvError()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->tvError$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    return-object v0
.end method

.method private final submitFeedback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lg6/b;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getType()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v4, p1

    .line 33
    move-object v7, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, Lz6/i;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$submitFeedback$1;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder$submitFeedback$1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public clickSubmit()V
    .locals 0

    return-void
.end method

.method public dialogCancel()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "v"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtEmail()Landroid/widget/EditText;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    .line 47
    :goto_0
    const-string/jumbo v2, ""

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getTvError()Landroid/widget/TextView;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getTvError()Landroid/widget/TextView;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    .line 73
    const v1, 0x7f110199

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    move-object v2, v0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    return-void

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->j(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getTvError()Landroid/widget/TextView;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getTvError()Landroid/widget/TextView;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    .line 114
    const v1, 0x7f11019b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    move-object v2, v0

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    return-void

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtDes()Landroid/widget/EditText;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->submitFeedback(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->submitSuc()V

    .line 156
    :cond_5
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getTvError()Landroid/widget/TextView;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtDes()Landroid/widget/EditText;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/CastFeedBackHolder;->getEtEmail()Landroid/widget/EditText;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 4
    return-void
.end method
