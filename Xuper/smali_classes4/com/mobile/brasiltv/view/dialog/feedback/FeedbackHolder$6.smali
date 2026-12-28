.class public final Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mEmailString"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->access$getEtFeedbackEmail$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroid/widget/EditText;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->access$getEtFeedbackEmail$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroid/widget/EditText;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 28
    .line 29
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->access$getMRvFeedBackList$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->access$getMLlFeedBackEmail$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Lcom/zhy/autolayout/AutoLinearLayout;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    return-void
.end method
