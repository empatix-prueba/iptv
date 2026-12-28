.class public final Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;
.super Lcom/mobile/brasiltv/view/dialog/BaseDialog;
.source "SourceFile"


# instance fields
.field private final isCancelable:Z

.field private final mBottomBntListener:Lfa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l;"
        }
    .end annotation
.end field

.field private final mBottomBntStr:Ljava/lang/String;

.field private final mContent:Ljava/lang/String;

.field private final mTipStr:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;

.field private final mTopBntStr:Ljava/lang/String;

.field private final mTopListener:Lfa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfa/l;",
            "Lfa/l;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mContent:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopBntStr:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntStr:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTipStr:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopListener:Lfa/l;

    .line 9
    iput-object p8, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntListener:Lfa/l;

    .line 10
    iput-boolean p9, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->isCancelable:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;ZILkotlin/jvm/internal/g;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 1
    invoke-direct/range {v3 .. v12}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopListener:Lfa/l;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntListener:Lfa/l;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method private final setTextView(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    const/4 p2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMBottomBntListener()Lfa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfa/l;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntListener:Lfa/l;

    .line 3
    return-object v0
.end method

.method public final getMBottomBntStr()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntStr:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMContent()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mContent:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMTipStr()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTipStr:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTitle:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMTopBntStr()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopBntStr:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMTopListener()Lfa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfa/l;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopListener:Lfa/l;

    .line 3
    return-object v0
.end method

.method public final isCancelable()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->isCancelable:Z

    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00ad

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    const v0, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->isCancelable:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    sget p1, Lcom/mobile/brasiltv/R$id;->ivClose:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/k;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/k;-><init>(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    sget p1, Lcom/mobile/brasiltv/R$id;->ivContent:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mContent:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    sget p1, Lcom/mobile/brasiltv/R$id;->tvTitle:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v0, "tvTitle"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTitle:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->setTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 74
    .line 75
    sget p1, Lcom/mobile/brasiltv/R$id;->tvTop:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    const-string/jumbo v1, "tvTop"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTopBntStr:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->setTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 92
    .line 93
    sget v0, Lcom/mobile/brasiltv/R$id;->tvBottom:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    const-string/jumbo v2, "tvBottom"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mBottomBntStr:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->setTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 110
    .line 111
    sget v1, Lcom/mobile/brasiltv/R$id;->mtvTips:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    const-string/jumbo v2, "mtvTips"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->mTipStr:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;->setTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/l;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/l;-><init>(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/m;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/m;-><init>(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    return-void
.end method
