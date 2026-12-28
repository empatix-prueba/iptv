.class public final Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;
.super Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;
.source "SourceFile"


# instance fields
.field private mAdapter:Li5/b0;

.field private mIsRequesting:Z

.field private mIsShow:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "recyclerView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;-><init>(Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V

    .line 14
    .line 15
    new-instance p2, Li5/b0;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2}, Li5/b0;-><init>()V

    .line 19
    .line 20
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mAdapter:Li5/b0;

    .line 21
    .line 22
    new-instance p2, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 37
    .line 38
    iget-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mAdapter:Li5/b0;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 42
    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)Li5/b0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mAdapter:Li5/b0;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsShow$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsShow:Z

    .line 3
    return p0
.end method

.method public static final synthetic access$setMIsRequesting$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsRequesting:Z

    .line 3
    return-void
.end method

.method private final getCustomerService()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->showLoading(Z)V

    .line 9
    .line 10
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i;->q1()Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method private final getTestData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmobile/com/requestframe/utils/response/FeedBackContactData;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 13
    .line 14
    const-string/jumbo v3, "Mon to Fri: 8:00 - 15:30 ,Sunday: 18:00 -23:00"

    .line 15
    .line 16
    const-string/jumbo v4, "1151555115"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 25
    .line 26
    const-string/jumbo v5, "Mon to Fri: 8:00 - 15:30"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v5, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    new-instance v2, Lmobile/com/requestframe/utils/response/FeedBackContactData;

    .line 35
    .line 36
    const-string/jumbo v5, "WhatsApp"

    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v5, v1, v6}, Lmobile/com/requestframe/utils/response/FeedBackContactData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    new-instance v2, Lmobile/com/requestframe/utils/response/FeedBackContactData;

    .line 60
    .line 61
    const-string/jumbo v5, "Facebook"

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v5, v1, v6}, Lmobile/com/requestframe/utils/response/FeedBackContactData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    new-instance v2, Lmobile/com/requestframe/utils/response/WorkInfoBean;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lmobile/com/requestframe/utils/response/WorkInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    new-instance v2, Lmobile/com/requestframe/utils/response/FeedBackContactData;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v5, v1, v6}, Lmobile/com/requestframe/utils/response/FeedBackContactData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    return-object v0
.end method


# virtual methods
.method public clickSubmit()V
    .locals 0

    return-void
.end method

.method public dialogCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsShow:Z

    .line 4
    return-void
.end method

.method public show(Z)V
    .locals 2

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsShow:Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsShow:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mAdapter:Li5/b0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lz6/i$b;->o()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    xor-int/2addr v0, v1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mAdapter:Li5/b0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lz6/i$b;->o()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Li5/b0;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsRequesting:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->mIsRequesting:Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->getCustomerService()V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->showLoading(Z)V

    .line 73
    :cond_2
    :goto_0
    return-void
.end method
