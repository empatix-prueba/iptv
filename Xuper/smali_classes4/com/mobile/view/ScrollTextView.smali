.class public Lcom/mobile/view/ScrollTextView;
.super Landroidx/appcompat/widget/q0;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/q0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/mobile/view/ScrollTextView;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView;->b:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/mobile/view/ScrollTextView$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/mobile/view/ScrollTextView$a;-><init>(Lcom/mobile/view/ScrollTextView;)V

    .line 25
    .line 26
    iput-object v0, p0, Lcom/mobile/view/ScrollTextView;->b:Ljava/lang/Runnable;

    .line 27
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/view/ScrollTextView;->startScroll()V

    .line 7
    return-void
.end method

.method public final startScroll()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/view/ScrollTextView;->e()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView;->b:Ljava/lang/Runnable;

    .line 19
    .line 20
    const-wide/16 v2, 0x1388

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    return-void
.end method
