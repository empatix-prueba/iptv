.class public final Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$createEmailSuffixAdapter$1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->createEmailSuffixAdapter()Landroid/widget/ArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$createEmailSuffixAdapter$1;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

    .line 3
    .line 4
    .line 5
    const p1, 0x7f0d011e

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$createEmailSuffixAdapter$1;->inflater:Landroid/view/LayoutInflater;

    .line 19
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$createEmailSuffixAdapter$1;->inflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0d011e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    check-cast p3, Ljava/lang/String;

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    const-string/jumbo p3, ""

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a061e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const-string/jumbo v2, "view!!.findViewById(R.id.tv_email_suffix)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const p3, 0x7f0a0164

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p3

    .line 59
    .line 60
    const-string/jumbo v2, "view.findViewById(R.id.iv_selector)"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    check-cast p3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$createEmailSuffixAdapter$1;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->access$getMEmailSuffixSelectedIndex$p(Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;)I

    .line 71
    move-result v2

    .line 72
    .line 73
    if-ne p1, v2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    const v0, 0x7f060129

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f080193

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    const v2, 0x7f060128

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    move-result p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    :goto_1
    return-object p2
.end method
