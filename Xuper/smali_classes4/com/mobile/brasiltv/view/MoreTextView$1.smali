.class Lcom/mobile/brasiltv/view/MoreTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/MoreTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/MoreTextView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/MoreTextView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->a(Lcom/mobile/brasiltv/view/MoreTextView;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->f(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1103be

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->e(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const/16 v0, 0x3e8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->e(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/mobile/brasiltv/view/MoreTextView;->d(Lcom/mobile/brasiltv/view/MoreTextView;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->f(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    const v0, 0x7f1104ca

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->e(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/mobile/brasiltv/view/MoreTextView;->c(Lcom/mobile/brasiltv/view/MoreTextView;)I

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    .line 76
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->e(Lcom/mobile/brasiltv/view/MoreTextView;)Landroid/widget/TextView;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/mobile/brasiltv/view/MoreTextView;->b(Lcom/mobile/brasiltv/view/MoreTextView;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->a(Lcom/mobile/brasiltv/view/MoreTextView;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    xor-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/MoreTextView;->g(Lcom/mobile/brasiltv/view/MoreTextView;Z)V

    .line 101
    .line 102
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MoreTextView$1;->this$0:Lcom/mobile/brasiltv/view/MoreTextView;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/mobile/brasiltv/view/MoreTextView;->i(Lcom/mobile/brasiltv/view/MoreTextView;)V

    .line 106
    return-void
.end method
