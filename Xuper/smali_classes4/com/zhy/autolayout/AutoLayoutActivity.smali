.class public Lcom/zhy/autolayout/AutoLayoutActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# static fields
.field private static final LAYOUT_FRAMELAYOUT:Ljava/lang/String; = "FrameLayout"

.field private static final LAYOUT_LINEARLAYOUT:Ljava/lang/String; = "LinearLayout"

.field private static final LAYOUT_RELATIVELAYOUT:Ljava/lang/String; = "RelativeLayout"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getDefaultViewModelCreationExtras()Li0/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/e;)Li0/a;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "FrameLayout"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "LinearLayout"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p2, p3}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v1, "RelativeLayout"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p2, p3}, Lcom/zhy/autolayout/AutoRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    return-object v0

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
