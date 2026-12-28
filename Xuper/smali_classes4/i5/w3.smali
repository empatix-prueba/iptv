.class public final Li5/w3;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/w3$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:[Ljava/lang/String;

.field public c:Lfa/l;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lfa/l;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "mOptions"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "mItemClickListener"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Li5/w3;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Li5/w3;->b:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Li5/w3;->c:Lfa/l;

    .line 25
    return-void
.end method

.method public static synthetic a(Li5/w3;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/w3;->c(Li5/w3;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Li5/w3;ILandroid/view/View;)V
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
    iput p1, p0, Li5/w3;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Li5/w3;->c:Lfa/l;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public b(Li5/w3$a;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Li5/w3$a;->d()Landroid/widget/TextView;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Li5/w3;->b:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v1, v1, p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Li5/w3$a;->b()Landroid/widget/ImageView;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget v1, p0, Li5/w3;->d:I

    .line 23
    .line 24
    if-ne v1, p2, :cond_0

    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v1, 0x8

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Li5/w3$a;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v0, Li5/v3;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Li5/v3;-><init>(Li5/w3;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Li5/w3$a;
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
    iget-object p2, p0, Li5/w3;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d0123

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
    new-instance p2, Li5/w3$a;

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
    invoke-direct {p2, p0, p1}, Li5/w3$a;-><init>(Li5/w3;Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Li5/w3;->d:I

    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/w3;->b:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/w3$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/w3;->b(Li5/w3$a;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/w3;->d(Landroid/view/ViewGroup;I)Li5/w3$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
