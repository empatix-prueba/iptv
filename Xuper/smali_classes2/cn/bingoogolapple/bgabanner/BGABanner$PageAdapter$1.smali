.class Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;
.super Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;


# direct methods
.method public constructor <init>(Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/BGAOnNoDoubleClickListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 3
    .line 4
    iget-object v0, v0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$700(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 15
    .line 16
    iget-object v1, v1, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$300(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    rem-int/2addr v0, v1

    .line 26
    .line 27
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 28
    .line 29
    iget-object v1, v1, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$800(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isIndexNotOutOfBounds(ILjava/util/Collection;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 42
    .line 43
    iget-object v1, v1, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$600(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 50
    .line 51
    iget-object v2, v2, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$800(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2, p1, v3, v0}, Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;->onBannerItemClick(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 66
    .line 67
    iget-object v1, v1, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$800(Lcn/bingoogolapple/bgabanner/BGABanner;)Ljava/util/List;

    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    .line 74
    new-array v2, v2, [Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lcn/bingoogolapple/bgabanner/BGABannerUtil;->isCollectionEmpty(Ljava/util/Collection;[Ljava/util/Collection;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 83
    .line 84
    iget-object v1, v1, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->access$600(Lcn/bingoogolapple/bgabanner/BGABanner;)Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    iget-object v2, p0, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter$1;->this$1:Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;

    .line 91
    .line 92
    iget-object v2, v2, Lcn/bingoogolapple/bgabanner/BGABanner$PageAdapter;->this$0:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 93
    const/4 v3, 0x0

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, p1, v3, v0}, Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;->onBannerItemClick(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    .line 97
    :cond_1
    :goto_0
    return-void
.end method
