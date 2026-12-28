.class public final Li5/i3;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/i3$a;,
        Li5/i3$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Li5/i3$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Li5/i3;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static synthetic a(Li5/i3;Lkotlin/jvm/internal/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/i3;->c(Li5/i3;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Li5/i3;Lkotlin/jvm/internal/u;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$reverseIndex"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Li5/i3;->c:Li5/i3$a;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget p1, p1, Lkotlin/jvm/internal/u;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string/jumbo p1, "mData[reverseIndex]"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    check-cast p0, Lmobile/com/requestframe/utils/response/Channel;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p0}, Li5/i3$a;->a(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Li5/i3$b;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/u;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/u;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, p2

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    iput v1, v0, Lkotlin/jvm/internal/u;->a:I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v1, v0, Lkotlin/jvm/internal/u;->a:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Lmobile/com/requestframe/utils/response/Channel;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p2

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Li5/i3$b;->b()Landroid/widget/TextView;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    iget-object v1, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v2, v0, Lkotlin/jvm/internal/u;->a:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Li5/i3$b;->b()Landroid/widget/TextView;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    iget-object v1, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget v2, v0, Lkotlin/jvm/internal/u;->a:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 93
    .line 94
    new-instance p2, Li5/h3;

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Li5/h3;-><init>(Li5/i3;Lkotlin/jvm/internal/u;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Li5/i3$b;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Li5/i3;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d004f

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance p2, Li5/i3$b;

    .line 22
    .line 23
    const-string/jumbo v0, "view"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Li5/i3$b;-><init>(Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 11
    return-void
.end method

.method public final f(Li5/i3$a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/i3;->c:Li5/i3$a;

    .line 8
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/i3;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/i3$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/i3;->b(Li5/i3$b;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/i3;->d(Landroid/view/ViewGroup;I)Li5/i3$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
