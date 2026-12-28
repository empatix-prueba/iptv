.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/u1;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/g$b;
.implements Landroidx/appcompat/view/menu/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuView$c;,
        Landroidx/appcompat/widget/ActionMenuView$a;,
        Landroidx/appcompat/widget/ActionMenuView$b;,
        Landroidx/appcompat/widget/ActionMenuView$d;,
        Landroidx/appcompat/widget/ActionMenuView$e;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/view/menu/g;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Z

.field public e:Landroidx/appcompat/widget/d;

.field public f:Landroidx/appcompat/view/menu/m$a;

.field public g:Landroidx/appcompat/view/menu/g$a;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroidx/appcompat/widget/ActionMenuView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/u1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/u1;->setBaselineAligned(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 5
    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->j:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 6
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->k:I

    .line 7
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    .line 8
    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    return-void
.end method

.method public static q(Landroid/view/View;IIII)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, p4

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    move-result p3

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    move-result p3

    .line 20
    .line 21
    instance-of p4, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    move-object p4, p0

    .line 25
    .line 26
    check-cast p4, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p4, 0x0

    .line 29
    :goto_0
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Landroidx/appcompat/view/menu/ActionMenuItemView;->d()Z

    .line 36
    move-result p4

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p4, 0x0

    .line 42
    .line 43
    :goto_1
    if-lez p2, :cond_5

    .line 44
    const/4 v3, 0x2

    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    if-lt p2, v3, :cond_5

    .line 49
    .line 50
    :cond_2
    mul-int p2, p2, p1

    .line 51
    .line 52
    const/high16 v4, -0x80000000

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    move-result p2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result p2

    .line 64
    .line 65
    div-int v4, p2, p1

    .line 66
    rem-int/2addr p2, p1

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    :cond_3
    if-eqz p4, :cond_4

    .line 73
    .line 74
    if-ge v4, v3, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v3, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 v3, 0x0

    .line 79
    .line 80
    :goto_2
    iget-boolean p2, v0, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    if-eqz p4, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/4 v1, 0x0

    .line 87
    .line 88
    :goto_3
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 89
    .line 90
    iput v3, v0, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 91
    .line 92
    mul-int p1, p1, v3

    .line 93
    .line 94
    const/high16 p2, 0x40000000    # 2.0f

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    move-result p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->measure(II)V

    .line 102
    return v3
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/i;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/view/menu/g;->performItemAction(Landroid/view/MenuItem;I)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p1, p1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 3
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->p()Z

    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->h()Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroidx/appcompat/widget/u1$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->h()Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/u1$a;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/u1$a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object p1

    return-object p1
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Landroidx/appcompat/view/menu/g;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 16
    .line 17
    new-instance v2, Landroidx/appcompat/widget/ActionMenuView$d;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0}, Landroidx/appcompat/widget/ActionMenuView$d;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/g;->setCallback(Landroidx/appcompat/view/menu/g$a;)V

    .line 24
    .line 25
    new-instance v1, Landroidx/appcompat/widget/d;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/d;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 31
    const/4 v0, 0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/d;->A(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->f:Landroidx/appcompat/view/menu/m$a;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$b;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Landroidx/appcompat/widget/ActionMenuView$b;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/b;->setCallback(Landroidx/appcompat/view/menu/m$a;)V

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/g;->addMenuPresenter(Landroidx/appcompat/view/menu/m;Landroid/content/Context;)V

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/d;->y(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 66
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->r()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    .line 3
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Landroidx/appcompat/widget/ActionMenuView$c;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(II)V

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    iput v1, v0, Landroidx/appcompat/widget/u1$a;->b:I

    .line 11
    return-object v0
.end method

.method public i(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/ActionMenuView$c;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public initialize(Landroidx/appcompat/view/menu/g;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 3
    return-void
.end method

.method public j(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    instance-of v0, p1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 9
    .line 10
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroidx/appcompat/widget/ActionMenuView$c;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    :goto_0
    iget p1, v0, Landroidx/appcompat/widget/u1$a;->b:I

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    iput p1, v0, Landroidx/appcompat/widget/u1$a;->b:I

    .line 28
    :cond_1
    return-object v0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->h()Landroidx/appcompat/widget/ActionMenuView$c;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public k()Landroidx/appcompat/widget/ActionMenuView$c;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->h()Landroidx/appcompat/widget/ActionMenuView$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 8
    return-object v0
.end method

.method public l(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v3

    .line 19
    .line 20
    if-ge p1, v3, :cond_1

    .line 21
    .line 22
    instance-of v3, v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/appcompat/widget/ActionMenuView$a;->a()Z

    .line 30
    move-result v1

    .line 31
    or-int/2addr v0, v1

    .line 32
    .line 33
    :cond_1
    if-lez p1, :cond_2

    .line 34
    .line 35
    instance-of p1, v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Landroidx/appcompat/widget/ActionMenuView$a;->b()Z

    .line 43
    move-result p1

    .line 44
    or-int/2addr v0, p1

    .line 45
    :cond_2
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->s()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->u()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->v()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/d;->updateMenuView(Z)V

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/widget/d;->v()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/appcompat/widget/d;->s()Z

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/appcompat/widget/d;->B()Z

    .line 30
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->g()V

    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/u1;->onLayout(ZIIII)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    .line 16
    sub-int v2, p5, p3

    .line 17
    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/u1;->getDividerWidth()I

    .line 22
    move-result v3

    .line 23
    .line 24
    sub-int v4, p4, p2

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v5

    .line 29
    .line 30
    sub-int v5, v4, v5

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v6

    .line 35
    sub-int/2addr v5, v6

    .line 36
    .line 37
    .line 38
    invoke-static/range {p0 .. p0}, Landroidx/appcompat/widget/y2;->b(Landroid/view/View;)Z

    .line 39
    move-result v6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    .line 44
    :goto_0
    const/16 v11, 0x8

    .line 45
    const/4 v12, 0x1

    .line 46
    .line 47
    if-ge v8, v1, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v13

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v14

    .line 56
    .line 57
    if-ne v14, v11, :cond_1

    .line 58
    goto :goto_2

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v11

    .line 63
    .line 64
    check-cast v11, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 65
    .line 66
    iget-boolean v14, v11, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 67
    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result v9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->l(I)Z

    .line 76
    move-result v14

    .line 77
    .line 78
    if-eqz v14, :cond_2

    .line 79
    add-int/2addr v9, v3

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v14

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    move-result v15

    .line 90
    .line 91
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    add-int/2addr v15, v11

    .line 93
    .line 94
    add-int v11, v15, v9

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v15

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 103
    move-result v16

    .line 104
    .line 105
    sub-int v15, v15, v16

    .line 106
    .line 107
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 108
    .line 109
    sub-int v11, v15, v11

    .line 110
    .line 111
    sub-int v15, v11, v9

    .line 112
    .line 113
    :goto_1
    div-int/lit8 v16, v14, 0x2

    .line 114
    .line 115
    sub-int v7, v2, v16

    .line 116
    add-int/2addr v14, v7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v15, v7, v11, v14}, Landroid/view/View;->layout(IIII)V

    .line 120
    sub-int/2addr v5, v9

    .line 121
    const/4 v9, 0x1

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v7

    .line 127
    .line 128
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    add-int/2addr v7, v12

    .line 130
    .line 131
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 132
    add-int/2addr v7, v11

    .line 133
    sub-int/2addr v5, v7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->l(I)Z

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_5
    if-ne v1, v12, :cond_6

    .line 144
    .line 145
    if-nez v9, :cond_6

    .line 146
    const/4 v3, 0x0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    move-result v3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    move-result v5

    .line 159
    .line 160
    div-int/lit8 v4, v4, 0x2

    .line 161
    .line 162
    div-int/lit8 v6, v3, 0x2

    .line 163
    sub-int/2addr v4, v6

    .line 164
    .line 165
    div-int/lit8 v6, v5, 0x2

    .line 166
    sub-int/2addr v2, v6

    .line 167
    add-int/2addr v3, v4

    .line 168
    add-int/2addr v5, v2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 172
    return-void

    .line 173
    .line 174
    :cond_6
    xor-int/lit8 v3, v9, 0x1

    .line 175
    sub-int/2addr v10, v3

    .line 176
    .line 177
    if-lez v10, :cond_7

    .line 178
    .line 179
    div-int v3, v5, v10

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const/4 v3, 0x0

    .line 182
    :goto_3
    const/4 v4, 0x0

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 186
    move-result v3

    .line 187
    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 192
    move-result v5

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 196
    move-result v6

    .line 197
    sub-int/2addr v5, v6

    .line 198
    const/4 v7, 0x0

    .line 199
    .line 200
    :goto_4
    if-ge v7, v1, :cond_d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    move-result-object v6

    .line 209
    .line 210
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 214
    move-result v8

    .line 215
    .line 216
    if-eq v8, v11, :cond_9

    .line 217
    .line 218
    iget-boolean v8, v6, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 219
    .line 220
    if-eqz v8, :cond_8

    .line 221
    goto :goto_5

    .line 222
    .line 223
    :cond_8
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 224
    sub-int/2addr v5, v8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    move-result v8

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v9

    .line 233
    .line 234
    div-int/lit8 v10, v9, 0x2

    .line 235
    .line 236
    sub-int v10, v2, v10

    .line 237
    .line 238
    sub-int v12, v5, v8

    .line 239
    add-int/2addr v9, v10

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v12, v10, v5, v9}, Landroid/view/View;->layout(IIII)V

    .line 243
    .line 244
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 245
    add-int/2addr v8, v4

    .line 246
    add-int/2addr v8, v3

    .line 247
    sub-int/2addr v5, v8

    .line 248
    .line 249
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 250
    goto :goto_4

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 254
    move-result v5

    .line 255
    const/4 v7, 0x0

    .line 256
    .line 257
    :goto_6
    if-ge v7, v1, :cond_d

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    move-result-object v4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    move-result-object v6

    .line 266
    .line 267
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 271
    move-result v8

    .line 272
    .line 273
    if-eq v8, v11, :cond_c

    .line 274
    .line 275
    iget-boolean v8, v6, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 276
    .line 277
    if-eqz v8, :cond_b

    .line 278
    goto :goto_7

    .line 279
    .line 280
    :cond_b
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 281
    add-int/2addr v5, v8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    move-result v9

    .line 290
    .line 291
    div-int/lit8 v10, v9, 0x2

    .line 292
    .line 293
    sub-int v10, v2, v10

    .line 294
    .line 295
    add-int v12, v5, v8

    .line 296
    add-int/2addr v9, v10

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5, v10, v12, v9}, Landroid/view/View;->layout(IIII)V

    .line 300
    .line 301
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 302
    add-int/2addr v8, v4

    .line 303
    add-int/2addr v8, v3

    .line 304
    add-int/2addr v5, v8

    .line 305
    .line 306
    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_d
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iput v4, p0, Landroidx/appcompat/widget/ActionMenuView;->i:I

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v2, p0, Landroidx/appcompat/widget/ActionMenuView;->i:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->i:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/g;->onItemsChanged(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v0

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->r(II)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    .line 59
    :goto_1
    if-ge v1, v0, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 70
    .line 71
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/u1;->onMeasure(II)V

    .line 80
    :goto_2
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->d:Z

    .line 3
    return v0
.end method

.method public final r(II)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    move-result v5

    .line 23
    add-int/2addr v4, v5

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    move-result v5

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    move-result v6

    .line 32
    add-int/2addr v5, v6

    .line 33
    const/4 v6, -0x2

    .line 34
    .line 35
    move/from16 v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 39
    move-result v6

    .line 40
    sub-int/2addr v2, v4

    .line 41
    .line 42
    iget v4, v0, Landroidx/appcompat/widget/ActionMenuView;->j:I

    .line 43
    .line 44
    div-int v7, v2, v4

    .line 45
    .line 46
    rem-int v8, v2, v4

    .line 47
    const/4 v9, 0x0

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    return-void

    .line 54
    :cond_0
    div-int/2addr v8, v7

    .line 55
    add-int/2addr v4, v8

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    move-result v8

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    :goto_0
    if-ge v12, v8, :cond_8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v11

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 78
    move-result v9

    .line 79
    .line 80
    move/from16 v19, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    if-ne v9, v3, :cond_1

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    instance-of v3, v11, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 89
    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget v9, v0, Landroidx/appcompat/widget/ActionMenuView;->k:I

    .line 95
    .line 96
    move/from16 v20, v14

    .line 97
    const/4 v14, 0x0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v9, v14, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_2
    move/from16 v20, v14

    .line 104
    const/4 v14, 0x0

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    check-cast v9, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 111
    .line 112
    iput-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$c;->h:Z

    .line 113
    .line 114
    iput v14, v9, Landroidx/appcompat/widget/ActionMenuView$c;->e:I

    .line 115
    .line 116
    iput v14, v9, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 117
    .line 118
    iput-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 119
    .line 120
    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 121
    .line 122
    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    move-object v3, v11

    .line 126
    .line 127
    check-cast v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/ActionMenuItemView;->d()Z

    .line 131
    move-result v3

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/4 v3, 0x0

    .line 137
    .line 138
    :goto_2
    iput-boolean v3, v9, Landroidx/appcompat/widget/ActionMenuView$c;->g:Z

    .line 139
    .line 140
    iget-boolean v3, v9, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v3, v7

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-static {v11, v4, v3, v6, v5}, Landroidx/appcompat/widget/ActionMenuView;->q(Landroid/view/View;IIII)I

    .line 149
    move-result v3

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 153
    move-result v15

    .line 154
    .line 155
    iget-boolean v14, v9, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 156
    .line 157
    if-eqz v14, :cond_5

    .line 158
    .line 159
    add-int/lit8 v16, v16, 0x1

    .line 160
    .line 161
    :cond_5
    iget-boolean v9, v9, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    const/4 v13, 0x1

    .line 165
    :cond_6
    sub-int/2addr v7, v3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    move-result v9

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 173
    move-result v10

    .line 174
    const/4 v9, 0x1

    .line 175
    .line 176
    if-ne v3, v9, :cond_7

    .line 177
    .line 178
    shl-int v3, v9, v12

    .line 179
    move v11, v10

    .line 180
    int-to-long v9, v3

    .line 181
    .line 182
    or-long v9, v17, v9

    .line 183
    .line 184
    move-wide/from16 v17, v9

    .line 185
    move v10, v11

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move v11, v10

    .line 188
    .line 189
    :goto_4
    move/from16 v14, v20

    .line 190
    .line 191
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    move/from16 v3, v19

    .line 194
    const/4 v9, 0x0

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_8
    move/from16 v19, v3

    .line 198
    const/4 v3, 0x2

    .line 199
    .line 200
    if-eqz v13, :cond_9

    .line 201
    .line 202
    if-ne v14, v3, :cond_9

    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    const/4 v5, 0x0

    .line 206
    :goto_6
    const/4 v9, 0x0

    .line 207
    .line 208
    :goto_7
    if-lez v16, :cond_13

    .line 209
    .line 210
    if-lez v7, :cond_13

    .line 211
    .line 212
    .line 213
    const v20, 0x7fffffff

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    .line 217
    .line 218
    const v12, 0x7fffffff

    .line 219
    .line 220
    const-wide/16 v20, 0x0

    .line 221
    .line 222
    :goto_8
    if-ge v11, v8, :cond_d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 226
    move-result-object v24

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    move-result-object v24

    .line 231
    .line 232
    move/from16 v25, v9

    .line 233
    .line 234
    move-object/from16 v9, v24

    .line 235
    .line 236
    check-cast v9, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 237
    .line 238
    move/from16 v24, v10

    .line 239
    .line 240
    iget-boolean v10, v9, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 241
    .line 242
    if-nez v10, :cond_a

    .line 243
    goto :goto_9

    .line 244
    .line 245
    :cond_a
    iget v9, v9, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 246
    .line 247
    if-ge v9, v12, :cond_b

    .line 248
    .line 249
    const-wide/16 v22, 0x1

    .line 250
    .line 251
    shl-long v20, v22, v11

    .line 252
    move v12, v9

    .line 253
    const/4 v3, 0x1

    .line 254
    goto :goto_9

    .line 255
    .line 256
    :cond_b
    const-wide/16 v22, 0x1

    .line 257
    .line 258
    if-ne v9, v12, :cond_c

    .line 259
    .line 260
    shl-long v9, v22, v11

    .line 261
    .line 262
    or-long v9, v20, v9

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    move-wide/from16 v20, v9

    .line 267
    .line 268
    :cond_c
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    move/from16 v10, v24

    .line 271
    .line 272
    move/from16 v9, v25

    .line 273
    goto :goto_8

    .line 274
    .line 275
    :cond_d
    move/from16 v25, v9

    .line 276
    .line 277
    move/from16 v24, v10

    .line 278
    .line 279
    or-long v17, v17, v20

    .line 280
    .line 281
    if-le v3, v7, :cond_e

    .line 282
    move v11, v1

    .line 283
    .line 284
    move/from16 v26, v2

    .line 285
    goto :goto_d

    .line 286
    .line 287
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 288
    const/4 v3, 0x0

    .line 289
    .line 290
    :goto_a
    if-ge v3, v8, :cond_12

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 294
    move-result-object v9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    move-result-object v10

    .line 299
    .line 300
    check-cast v10, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 301
    .line 302
    move/from16 v26, v2

    .line 303
    const/4 v11, 0x1

    .line 304
    .line 305
    shl-int v2, v11, v3

    .line 306
    move v11, v1

    .line 307
    int-to-long v1, v2

    .line 308
    .line 309
    and-long v22, v20, v1

    .line 310
    .line 311
    const-wide/16 v27, 0x0

    .line 312
    .line 313
    cmp-long v25, v22, v27

    .line 314
    .line 315
    if-nez v25, :cond_10

    .line 316
    .line 317
    iget v9, v10, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 318
    .line 319
    if-ne v9, v12, :cond_f

    .line 320
    .line 321
    or-long v17, v17, v1

    .line 322
    .line 323
    :cond_f
    move/from16 v27, v5

    .line 324
    goto :goto_c

    .line 325
    .line 326
    :cond_10
    if-eqz v5, :cond_11

    .line 327
    .line 328
    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionMenuView$c;->g:Z

    .line 329
    .line 330
    if-eqz v1, :cond_11

    .line 331
    const/4 v1, 0x1

    .line 332
    .line 333
    if-ne v7, v1, :cond_11

    .line 334
    .line 335
    iget v2, v0, Landroidx/appcompat/widget/ActionMenuView;->k:I

    .line 336
    .line 337
    add-int v1, v2, v4

    .line 338
    .line 339
    move/from16 v27, v5

    .line 340
    const/4 v5, 0x0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v1, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    goto :goto_b

    .line 345
    .line 346
    :cond_11
    move/from16 v27, v5

    .line 347
    .line 348
    :goto_b
    iget v1, v10, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 349
    const/4 v2, 0x1

    .line 350
    add-int/2addr v1, v2

    .line 351
    .line 352
    iput v1, v10, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 353
    .line 354
    iput-boolean v2, v10, Landroidx/appcompat/widget/ActionMenuView$c;->h:Z

    .line 355
    .line 356
    add-int/lit8 v7, v7, -0x1

    .line 357
    .line 358
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 359
    move v1, v11

    .line 360
    .line 361
    move/from16 v2, v26

    .line 362
    .line 363
    move/from16 v5, v27

    .line 364
    goto :goto_a

    .line 365
    .line 366
    :cond_12
    move/from16 v10, v24

    .line 367
    const/4 v3, 0x2

    .line 368
    const/4 v9, 0x1

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    :cond_13
    move v11, v1

    .line 372
    .line 373
    move/from16 v26, v2

    .line 374
    .line 375
    move/from16 v25, v9

    .line 376
    .line 377
    move/from16 v24, v10

    .line 378
    :goto_d
    const/4 v1, 0x1

    .line 379
    .line 380
    if-nez v13, :cond_14

    .line 381
    .line 382
    if-ne v14, v1, :cond_14

    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_14
    const/4 v2, 0x0

    .line 386
    .line 387
    :goto_e
    if-lez v7, :cond_20

    .line 388
    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    cmp-long v3, v17, v9

    .line 392
    .line 393
    if-eqz v3, :cond_20

    .line 394
    sub-int/2addr v14, v1

    .line 395
    .line 396
    if-lt v7, v14, :cond_15

    .line 397
    .line 398
    if-nez v2, :cond_15

    .line 399
    .line 400
    if-le v15, v1, :cond_20

    .line 401
    .line 402
    .line 403
    :cond_15
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->bitCount(J)I

    .line 404
    move-result v1

    .line 405
    int-to-float v1, v1

    .line 406
    .line 407
    if-nez v2, :cond_17

    .line 408
    .line 409
    const-wide/16 v2, 0x1

    .line 410
    .line 411
    and-long v2, v17, v2

    .line 412
    .line 413
    const/high16 v5, 0x3f000000    # 0.5f

    .line 414
    .line 415
    const-wide/16 v9, 0x0

    .line 416
    .line 417
    cmp-long v12, v2, v9

    .line 418
    const/4 v14, 0x0

    .line 419
    .line 420
    if-eqz v12, :cond_16

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 424
    move-result-object v2

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    move-result-object v2

    .line 429
    .line 430
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 431
    .line 432
    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView$c;->g:Z

    .line 433
    .line 434
    if-nez v2, :cond_16

    .line 435
    sub-float/2addr v1, v5

    .line 436
    .line 437
    :cond_16
    add-int/lit8 v2, v8, -0x1

    .line 438
    const/4 v3, 0x1

    .line 439
    .line 440
    shl-int v9, v3, v2

    .line 441
    int-to-long v9, v9

    .line 442
    .line 443
    and-long v9, v17, v9

    .line 444
    .line 445
    const-wide/16 v12, 0x0

    .line 446
    .line 447
    cmp-long v3, v9, v12

    .line 448
    .line 449
    if-eqz v3, :cond_18

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 460
    .line 461
    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView$c;->g:Z

    .line 462
    .line 463
    if-nez v2, :cond_18

    .line 464
    sub-float/2addr v1, v5

    .line 465
    goto :goto_f

    .line 466
    :cond_17
    const/4 v14, 0x0

    .line 467
    :cond_18
    :goto_f
    const/4 v2, 0x0

    .line 468
    .line 469
    cmpl-float v2, v1, v2

    .line 470
    .line 471
    if-lez v2, :cond_19

    .line 472
    .line 473
    mul-int v7, v7, v4

    .line 474
    int-to-float v2, v7

    .line 475
    div-float/2addr v2, v1

    .line 476
    float-to-int v1, v2

    .line 477
    goto :goto_10

    .line 478
    :cond_19
    const/4 v1, 0x0

    .line 479
    .line 480
    :goto_10
    move/from16 v9, v25

    .line 481
    const/4 v2, 0x0

    .line 482
    .line 483
    :goto_11
    if-ge v2, v8, :cond_21

    .line 484
    const/4 v3, 0x1

    .line 485
    .line 486
    shl-int v5, v3, v2

    .line 487
    int-to-long v12, v5

    .line 488
    .line 489
    and-long v12, v17, v12

    .line 490
    .line 491
    const-wide/16 v15, 0x0

    .line 492
    .line 493
    cmp-long v3, v12, v15

    .line 494
    .line 495
    if-nez v3, :cond_1a

    .line 496
    const/4 v3, 0x1

    .line 497
    const/4 v7, 0x2

    .line 498
    goto :goto_14

    .line 499
    .line 500
    .line 501
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 502
    move-result-object v3

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 506
    move-result-object v5

    .line 507
    .line 508
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 509
    .line 510
    instance-of v3, v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 511
    .line 512
    if-eqz v3, :cond_1c

    .line 513
    .line 514
    iput v1, v5, Landroidx/appcompat/widget/ActionMenuView$c;->e:I

    .line 515
    const/4 v3, 0x1

    .line 516
    .line 517
    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$c;->h:Z

    .line 518
    .line 519
    if-nez v2, :cond_1b

    .line 520
    .line 521
    iget-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$c;->g:Z

    .line 522
    .line 523
    if-nez v3, :cond_1b

    .line 524
    neg-int v3, v1

    .line 525
    const/4 v7, 0x2

    .line 526
    div-int/2addr v3, v7

    .line 527
    .line 528
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 529
    goto :goto_12

    .line 530
    :cond_1b
    const/4 v7, 0x2

    .line 531
    :goto_12
    const/4 v3, 0x1

    .line 532
    goto :goto_13

    .line 533
    :cond_1c
    const/4 v7, 0x2

    .line 534
    .line 535
    iget-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$c;->c:Z

    .line 536
    .line 537
    if-eqz v3, :cond_1d

    .line 538
    .line 539
    iput v1, v5, Landroidx/appcompat/widget/ActionMenuView$c;->e:I

    .line 540
    const/4 v3, 0x1

    .line 541
    .line 542
    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionMenuView$c;->h:Z

    .line 543
    neg-int v9, v1

    .line 544
    div-int/2addr v9, v7

    .line 545
    .line 546
    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 547
    :goto_13
    const/4 v9, 0x1

    .line 548
    goto :goto_14

    .line 549
    :cond_1d
    const/4 v3, 0x1

    .line 550
    .line 551
    if-eqz v2, :cond_1e

    .line 552
    .line 553
    div-int/lit8 v10, v1, 0x2

    .line 554
    .line 555
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 556
    .line 557
    :cond_1e
    add-int/lit8 v10, v8, -0x1

    .line 558
    .line 559
    if-eq v2, v10, :cond_1f

    .line 560
    .line 561
    div-int/lit8 v10, v1, 0x2

    .line 562
    .line 563
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 564
    .line 565
    :cond_1f
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 566
    goto :goto_11

    .line 567
    :cond_20
    const/4 v14, 0x0

    .line 568
    .line 569
    move/from16 v9, v25

    .line 570
    .line 571
    :cond_21
    const/high16 v1, 0x40000000    # 2.0f

    .line 572
    .line 573
    if-eqz v9, :cond_23

    .line 574
    const/4 v9, 0x0

    .line 575
    .line 576
    :goto_15
    if-ge v9, v8, :cond_23

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 580
    move-result-object v2

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 584
    move-result-object v3

    .line 585
    .line 586
    check-cast v3, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 587
    .line 588
    iget-boolean v5, v3, Landroidx/appcompat/widget/ActionMenuView$c;->h:Z

    .line 589
    .line 590
    if-nez v5, :cond_22

    .line 591
    goto :goto_16

    .line 592
    .line 593
    :cond_22
    iget v5, v3, Landroidx/appcompat/widget/ActionMenuView$c;->d:I

    .line 594
    .line 595
    mul-int v5, v5, v4

    .line 596
    .line 597
    iget v3, v3, Landroidx/appcompat/widget/ActionMenuView$c;->e:I

    .line 598
    add-int/2addr v5, v3

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 602
    move-result v3

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->measure(II)V

    .line 606
    .line 607
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 608
    goto :goto_15

    .line 609
    .line 610
    :cond_23
    if-eq v11, v1, :cond_24

    .line 611
    .line 612
    move/from16 v3, v24

    .line 613
    goto :goto_17

    .line 614
    .line 615
    :cond_24
    move/from16 v3, v19

    .line 616
    .line 617
    :goto_17
    move/from16 v2, v26

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 621
    return-void
.end method

.method public s()Landroidx/appcompat/view/menu/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/g;

    .line 3
    return-object v0
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/d;->x(Z)V

    .line 6
    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->l:Landroidx/appcompat/widget/ActionMenuView$e;

    .line 3
    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/d;->z(Landroid/graphics/drawable/Drawable;)V

    .line 9
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->d:Z

    .line 3
    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setPresenter(Landroidx/appcompat/widget/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/d;->y(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 6
    return-void
.end method

.method public t(Landroidx/appcompat/view/menu/m$a;Landroidx/appcompat/view/menu/g$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->f:Landroidx/appcompat/view/menu/m$a;

    .line 3
    .line 4
    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuView;->g:Landroidx/appcompat/view/menu/g$a;

    .line 5
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/d;->B()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
