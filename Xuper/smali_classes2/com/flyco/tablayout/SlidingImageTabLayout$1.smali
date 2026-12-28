.class Lcom/flyco/tablayout/SlidingImageTabLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flyco/tablayout/SlidingImageTabLayout;->addTab(ILjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;


# direct methods
.method public constructor <init>(Lcom/flyco/tablayout/SlidingImageTabLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$000(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroid/widget/LinearLayout;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$100(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eq v0, p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$200(Lcom/flyco/tablayout/SlidingImageTabLayout;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$100(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$100(Lcom/flyco/tablayout/SlidingImageTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$300(Lcom/flyco/tablayout/SlidingImageTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$300(Lcom/flyco/tablayout/SlidingImageTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/flyco/tablayout/listener/OnTabSelectListener;->onTabSelect(I)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$300(Lcom/flyco/tablayout/SlidingImageTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/flyco/tablayout/SlidingImageTabLayout$1;->this$0:Lcom/flyco/tablayout/SlidingImageTabLayout;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/flyco/tablayout/SlidingImageTabLayout;->access$300(Lcom/flyco/tablayout/SlidingImageTabLayout;)Lcom/flyco/tablayout/listener/OnTabSelectListener;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/flyco/tablayout/listener/OnTabSelectListener;->onTabReselect(I)V

    .line 89
    :cond_2
    :goto_1
    return-void
.end method
