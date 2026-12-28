.class public final Lcom/mobile/brasiltv/view/login/AccountLoginPanel;
.super Lcom/zhy/autolayout/AutoRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/login/ILoginPanel;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

.field private final mEmailAdapter$delegate:Lt9/f;

.field private mFindAccount:Z

.field private mFindPassword:Z

.field private mIsEmailLogin:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$mEmailAdapter$2;

    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$mEmailAdapter$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lt9/g;->a(Lfa/a;)Lt9/f;

    move-result-object p2

    iput-object p2, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mEmailAdapter$delegate:Lt9/f;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0135

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMIsEmailLogin$p(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mIsEmailLogin:Z

    .line 3
    return p0
.end method

.method public static final synthetic access$performFiltering(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->performFiltering(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$setMFindAccount$p(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mFindAccount:Z

    .line 3
    return-void
.end method

.method public static final synthetic access$setMFindPassword$p(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mFindPassword:Z

    .line 3
    return-void
.end method

.method public static final synthetic access$updateLoginBtnEnable(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->updateLoginBtnEnable()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners$lambda$2(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners$lambda$3(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners$lambda$1(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V

    return-void
.end method

.method private final getMEmailAdapter()Li5/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mEmailAdapter$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/c;

    .line 9
    return-object v0
.end method

.method private final initListeners()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvForgetPwd:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v3, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 71
    .line 72
    new-instance v0, Lcom/mobile/brasiltv/view/login/c;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Lcom/mobile/brasiltv/view/login/c;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 87
    .line 88
    new-instance v2, Lcom/mobile/brasiltv/view/login/d;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/login/d;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    sget v0, Lcom/mobile/brasiltv/R$id;->mAevAccount:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 103
    .line 104
    new-instance v2, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$3;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$3;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/login/AccountEditView;->setAccountEditCallback(Lcom/mobile/brasiltv/view/login/IAccountEditCallback;)V

    .line 111
    .line 112
    sget v0, Lcom/mobile/brasiltv/R$id;->mPevPassword:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    check-cast v0, Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 119
    .line 120
    new-instance v2, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$4;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$4;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->setPwdEditCallback(Lcom/mobile/brasiltv/view/login/IPwdEditCallback;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v1, Lcom/mobile/brasiltv/view/login/e;

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/e;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvLogin:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v1, Lcom/mobile/brasiltv/view/login/f;

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/f;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    new-instance v1, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;-><init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Li5/c;->f(Li5/c$a;)V

    .line 169
    return-void
.end method

.method private static final initListeners$lambda$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initListeners$lambda$1(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;->onClosePanel()V

    .line 13
    :cond_0
    return-void
.end method

.method private static final initListeners$lambda$2(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;->onForgetPwd()V

    .line 13
    :cond_0
    return-void
.end method

.method private static final initListeners$lambda$3(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->mAevAccount:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/login/AccountEditView;->getAccount()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget v1, Lcom/mobile/brasiltv/R$id;->mPevPassword:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->getPassword()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, p0}, Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;->onAccountLogin(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_0
    return-void
.end method

.method private final performFiltering(Ljava/lang/String;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const-string/jumbo v0, "@"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v2, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    move-result v5

    .line 18
    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    const-string/jumbo v7, "@"

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x6

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v6, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 30
    move-result v5

    .line 31
    .line 32
    const-string/jumbo v7, "@"

    .line 33
    .line 34
    .line 35
    invoke-static/range {v6 .. v11}, Loa/t;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36
    move-result v6

    .line 37
    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1, v0, v2, v3, v4}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Li5/c;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->a()Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    sget p1, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlRecyEmail:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Lcom/mobile/brasiltv/view/MaxHeightLinearLayout;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    return-void

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    const-string/jumbo p1, "this as java.lang.String).toLowerCase()"

    .line 111
    .line 112
    .line 113
    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v0}, [Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x6

    .line 121
    const/4 v12, 0x0

    .line 122
    .line 123
    .line 124
    invoke-static/range {v7 .. v12}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    new-array v5, v2, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, [Ljava/lang/String;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    const/16 v7, 0x40

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    aget-object v6, v0, v6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    sget-object v6, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->a()Ljava/util/ArrayList;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v6

    .line 163
    .line 164
    new-instance v7, Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    const/4 v8, 0x0

    .line 169
    .line 170
    :goto_0
    if-ge v8, v6, :cond_3

    .line 171
    .line 172
    sget-object v9, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->a()Ljava/util/ArrayList;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v9

    .line 181
    .line 182
    const-string/jumbo v10, "mEmailSuffixList[i]"

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 191
    move-result-object v10

    .line 192
    .line 193
    .line 194
    invoke-static {v10, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v5, v2, v3, v4}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 198
    move-result v10

    .line 199
    .line 200
    if-eqz v10, :cond_2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 206
    goto :goto_0

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result p1

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    sget p1, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlRecyEmail:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    check-cast p1, Lcom/mobile/brasiltv/view/MaxHeightLinearLayout;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    return-void

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    aget-object v0, v0, v2

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Li5/c;->g(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->getMEmailAdapter()Li5/c;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v7}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 252
    .line 253
    sget p1, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    .line 270
    const v3, 0x7f080067

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlRecyEmail:I

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    check-cast p1, Lcom/mobile/brasiltv/view/MaxHeightLinearLayout;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    return-void

    .line 299
    .line 300
    :cond_5
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 304
    move-result-object p1

    .line 305
    .line 306
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlRecyEmail:I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    check-cast p1, Lcom/mobile/brasiltv/view/MaxHeightLinearLayout;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    return-void
.end method

.method private final updateLoginBtnEnable()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvLogin:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mFindAccount:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mFindPassword:Z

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


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public cancelSmsCountDown()V
    .locals 0

    return-void
.end method

.method public closeLoginPanel()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;->onClosePanel()V

    .line 8
    :cond_0
    return-void
.end method

.method public fillAccount(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "account"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mAevAccount:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/login/AccountEditView;->setText(Ljava/lang/String;)V

    .line 28
    :cond_1
    return-void
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public hideErrorHint(J)V
    .locals 0

    return-void
.end method

.method public final isEmailLogin(Z)V
    .locals 3

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mIsEmailLogin:Z

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    const v2, 0x7f11048b

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    const v2, 0x7f110489

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string/jumbo v2, "context.getString(if (is\u2026ring.title_account_login)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setTitleText(Ljava/lang/String;)V

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvAccount:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    .line 52
    const v2, 0x7f110196

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    const v2, 0x7f11003b

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    sget v0, Lcom/mobile/brasiltv/R$id;->mAevAccount:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    .line 80
    const p1, 0x7f1101a5

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_2
    const p1, 0x7f1101a3

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string/jumbo v1, "context.getString(if (is\u2026tring.enter_account_hint)"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/login/AccountEditView;->setHint(Ljava/lang/String;)V

    .line 97
    return-void
.end method

.method public final setAccountLoginCallback(Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->mAccountLoginCallback:Lcom/mobile/brasiltv/view/login/IAccountLoginCallback;

    .line 8
    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "deviceId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDeviceId:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "errorHint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startSmsCountDown()V
    .locals 0

    return-void
.end method

.method public updateAreaInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "areaCode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
