.class Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->setVisibility(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

.field final synthetic val$visibility:I


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->this$0:Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 3
    .line 4
    iput p2, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->val$visibility:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->this$0:Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->e(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;Z)V

    .line 7
    .line 8
    iget-object p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->this$0:Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 9
    .line 10
    iget v0, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->val$visibility:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->access$001(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;I)V

    .line 14
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout$2;->this$0:Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;->e(Lcom/mobile/brasiltv/view/AnimatorFrameLayout;Z)V

    .line 7
    return-void
.end method
