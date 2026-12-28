.class public final Lcom/adimage/view/LaunchAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adimage/view/LaunchAdView$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/adimage/view/LaunchAdView$a;


# instance fields
.field public a:J

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adimage/view/LaunchAdView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adimage/view/LaunchAdView$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/adimage/view/LaunchAdView;->e:Lcom/adimage/view/LaunchAdView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/adimage/view/LaunchAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/adimage/view/LaunchAdView;->d:Ljava/util/Map;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, 0x5

    .line 4
    iput-wide p2, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/adimage/view/LaunchAdView;->b:Landroid/os/Handler;

    .line 6
    new-instance p2, Lr1/a;

    invoke-direct {p2, p0}, Lr1/a;-><init>(Lcom/adimage/view/LaunchAdView;)V

    iput-object p2, p0, Lcom/adimage/view/LaunchAdView;->c:Ljava/lang/Runnable;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/adimage/R$layout;->view_launch_ad:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/adimage/view/LaunchAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/adimage/view/LaunchAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/adimage/view/LaunchAdView;->d(Lcom/adimage/view/LaunchAdView;)V

    return-void
.end method

.method public static final d(Lcom/adimage/view/LaunchAdView;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    add-long/2addr v0, v2

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/adimage/view/LaunchAdView;->e()V

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/adimage/view/LaunchAdView;->c()V

    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adimage/view/LaunchAdView;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/adimage/view/LaunchAdView;->b:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/adimage/view/LaunchAdView;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gez v4, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/adimage/R$id;->mTvCountDown:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/adimage/view/LaunchAdView;->b(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget v2, Lcom/adimage/R$string;->ad_count_down:I

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/adimage/view/LaunchAdView;->a:J

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adimage/view/LaunchAdView;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adimage/view/LaunchAdView;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
