.class public final Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/login/AccountLoginPanel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;->this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "mEmailString"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;->this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;->this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 34
    .line 35
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;->this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCompleteList:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountLoginPanel$initListeners$7;->this$0:Lcom/mobile/brasiltv/view/login/AccountLoginPanel;

    .line 51
    .line 52
    sget v1, Lcom/mobile/brasiltv/R$id;->mLlRecyEmail:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/login/AccountLoginPanel;->_$_findCachedViewById(I)Landroid/view/View;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Lcom/mobile/brasiltv/view/MaxHeightLinearLayout;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    return-void
.end method
