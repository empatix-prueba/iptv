.class public final Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;
.super Lcom/mobile/brasiltv/view/dialog/BaseDialog;
.source "SourceFile"


# instance fields
.field private final callback:Lfa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/a;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private restDays:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILfa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lfa/a;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->context:Landroid/content/Context;

    .line 16
    .line 17
    iput p2, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->restDays:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->callback:Lfa/a;

    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->context:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/k1;->z(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 14
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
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
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 9
    .line 10
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->callback:Lfa/a;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 14
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;Landroid/view/View;)V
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
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 9
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00ba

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
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/16 v0, 0x276

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    :cond_2
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContentOne:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->context:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    const v1, 0x7f1101ec

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v1, "context.getString(R.stri\u2026_bind_normal_content_one)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const/4 v1, 0x1

    .line 71
    .line 72
    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->restDays:I

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    const-string/jumbo v1, "format(format, *args)"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContentTwo:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;->context:Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    const v1, 0x7f1101ed

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    sget p1, Lcom/mobile/brasiltv/R$id;->tvBindLater:I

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
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/e0;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/e0;-><init>(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    sget p1, Lcom/mobile/brasiltv/R$id;->tvBindNow:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/f0;

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/f0;-><init>(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    sget p1, Lcom/mobile/brasiltv/R$id;->ivClose:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    check-cast p1, Landroid/widget/ImageView;

    .line 166
    .line 167
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/g0;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/g0;-><init>(Lcom/mobile/brasiltv/view/dialog/ForceBindNormalDialog;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 177
    return-void
.end method
