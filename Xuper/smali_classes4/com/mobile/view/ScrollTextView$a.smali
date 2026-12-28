.class public Lcom/mobile/view/ScrollTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/view/ScrollTextView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/view/ScrollTextView;


# direct methods
.method public constructor <init>(Lcom/mobile/view/ScrollTextView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 26
    move-result v1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    .line 32
    move-result v2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    .line 38
    move-result v3

    .line 39
    div-int/2addr v0, v2

    .line 40
    int-to-double v4, v0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide v4

    .line 45
    int-to-double v6, v3

    .line 46
    .line 47
    cmpg-double v0, v6, v4

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    return-void

    .line 51
    .line 52
    :cond_0
    mul-int v3, v3, v2

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    if-lt v1, v3, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/mobile/view/ScrollTextView;->d(Lcom/mobile/view/ScrollTextView;)Landroid/os/Handler;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const-wide/16 v1, 0x3e8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 75
    const/4 v2, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    .line 79
    .line 80
    iget-object v0, p0, Lcom/mobile/view/ScrollTextView$a;->a:Lcom/mobile/view/ScrollTextView;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/mobile/view/ScrollTextView;->d(Lcom/mobile/view/ScrollTextView;)Landroid/os/Handler;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-wide/16 v1, 0x64

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    :goto_0
    return-void
.end method
