.class public final Li5/z1$d;
.super Landroidx/viewpager/widget/ViewPager$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z1;-><init>(Landroid/app/Activity;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public final synthetic d:Li5/z1;


# direct methods
.method public constructor <init>(Li5/z1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/z1$d;->d:Li5/z1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$n;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    iput-object p1, p0, Li5/z1$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Li5/z1$d;->c:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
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
    iput-object p1, p0, Li5/z1$d;->c:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/z1$d;->b:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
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
    iput-object p1, p0, Li5/z1$d;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Li5/z1$d;->b:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Li5/z1$d;->d:Li5/z1;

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
    if-lez v3, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li5/z1;->O()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Li5/z1;->P()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Li5/z1$d;->b:Ljava/util/List;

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
    if-ltz p1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    .line 46
    if-ge p1, v2, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    instance-of v2, v0, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    move-object v2, v0

    .line 56
    .line 57
    check-cast v2, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    const-string/jumbo v3, "4"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Li5/z1$d;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Li5/z1;->o(Li5/z1;Ljava/lang/String;I)V

    .line 75
    .line 76
    :cond_2
    instance-of p1, v0, Lcom/advertlib/bean/AdInfo;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Li5/z1;->N()Landroid/app/Activity;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    iget-object v2, p0, Li5/z1$d;->c:Ljava/lang/String;

    .line 87
    .line 88
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_3
    return-void
.end method
