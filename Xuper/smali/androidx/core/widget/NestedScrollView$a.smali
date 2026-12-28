.class public Landroidx/core/widget/NestedScrollView$a;
.super La0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/NestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, La0/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, La0/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    const-class v0, Landroid/widget/ScrollView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lb0/k0;->d(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lb0/k0;->e(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 55
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lb0/g0;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, La0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lb0/g0;)V

    .line 4
    .line 5
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    const-class v0, Landroid/widget/ScrollView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lb0/g0;->W(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lb0/g0;->o0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 34
    move-result v1

    .line 35
    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lb0/g0$a;->r:Lb0/g0$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lb0/g0;->b(Lb0/g0$a;)V

    .line 42
    .line 43
    sget-object v1, Lb0/g0$a;->C:Lb0/g0$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lb0/g0;->b(Lb0/g0$a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-ge p1, v0, :cond_1

    .line 53
    .line 54
    sget-object p1, Lb0/g0$a;->q:Lb0/g0$a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lb0/g0;->b(Lb0/g0$a;)V

    .line 58
    .line 59
    sget-object p1, Lb0/g0$a;->E:Lb0/g0$a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lb0/g0;->b(Lb0/g0$a;)V

    .line 63
    :cond_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, La0/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    :cond_0
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 14
    move-result p3

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    return v1

    .line 19
    .line 20
    :cond_1
    const/16 p3, 0x1000

    .line 21
    .line 22
    if-eq p2, p3, :cond_4

    .line 23
    .line 24
    const/16 p3, 0x2000

    .line 25
    .line 26
    if-eq p2, p3, :cond_2

    .line 27
    .line 28
    .line 29
    const p3, 0x1020038

    .line 30
    .line 31
    if-eq p2, p3, :cond_2

    .line 32
    .line 33
    .line 34
    const p3, 0x102003a

    .line 35
    .line 36
    if-eq p2, p3, :cond_4

    .line 37
    return v1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 41
    move-result p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result p3

    .line 46
    sub-int/2addr p2, p3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result p3

    .line 51
    sub-int/2addr p2, p3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 55
    move-result p3

    .line 56
    sub-int/2addr p3, p2

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 64
    move-result p3

    .line 65
    .line 66
    if-eq p2, p3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIZ)V

    .line 70
    return v0

    .line 71
    :cond_3
    return v1

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    move-result p2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    move-result p3

    .line 80
    sub-int/2addr p2, p3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 84
    move-result p3

    .line 85
    sub-int/2addr p2, p3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 89
    move-result p3

    .line 90
    add-int/2addr p3, p2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 94
    move-result p2

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 102
    move-result p3

    .line 103
    .line 104
    if-eq p2, p3, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIZ)V

    .line 108
    return v0

    .line 109
    :cond_5
    return v1
.end method
