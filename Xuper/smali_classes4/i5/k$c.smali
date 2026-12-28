.class public final Li5/k$c;
.super Landroidx/viewpager/widget/ViewPager$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/k;-><init>(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public final synthetic c:Li5/k;


# direct methods
.method public constructor <init>(Li5/k;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/k$c;->c:Li5/k;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$n;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    iput-object p1, p0, Li5/k$c;->a:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/k$c;->b:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/k$c;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Li5/k$c;->b:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Li5/k$c;->c:Li5/k;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    .line 17
    :goto_0
    if-lez v3, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li5/k;->w()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Li5/k;->x()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Li5/k$c;->b:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    :cond_1
    rem-int/2addr p1, v2

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    .line 46
    if-ge p1, v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 53
    .line 54
    const-string/jumbo v2, "4"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Li5/k;->h(Li5/k;)Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    const-string/jumbo v1, "EVENT_RECOMMEND_AD_SHOW_CR"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/mobile/brasiltv/utils/k1;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 76
    :cond_2
    return-void
.end method
