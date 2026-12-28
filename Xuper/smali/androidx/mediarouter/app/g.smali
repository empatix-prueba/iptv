.class public Landroidx/mediarouter/app/g;
.super Landroidx/appcompat/app/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/g$d;,
        Landroidx/mediarouter/app/g$e;,
        Landroidx/mediarouter/app/g$c;
    }
.end annotation


# instance fields
.field public final a:Ln0/k0;

.field public final b:Landroidx/mediarouter/app/g$c;

.field public c:Landroid/content/Context;

.field public d:Ln0/j0;

.field public e:Ljava/util/List;

.field public f:Landroid/widget/ImageButton;

.field public g:Landroidx/mediarouter/app/g$d;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Z

.field public j:Ln0/k0$h;

.field public k:J

.field public l:J

.field public final m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/mediarouter/app/g;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Landroidx/mediarouter/app/i;->b(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroidx/mediarouter/app/i;->c(Landroid/content/Context;)I

    move-result p2

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;I)V

    .line 5
    sget-object p1, Ln0/j0;->c:Ln0/j0;

    iput-object p1, p0, Landroidx/mediarouter/app/g;->d:Ln0/j0;

    .line 6
    new-instance p1, Landroidx/mediarouter/app/g$a;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/g$a;-><init>(Landroidx/mediarouter/app/g;)V

    iput-object p1, p0, Landroidx/mediarouter/app/g;->m:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ln0/k0;->j(Landroid/content/Context;)Ln0/k0;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 9
    new-instance p2, Landroidx/mediarouter/app/g$c;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/g$c;-><init>(Landroidx/mediarouter/app/g;)V

    iput-object p2, p0, Landroidx/mediarouter/app/g;->b:Landroidx/mediarouter/app/g$c;

    .line 10
    iput-object p1, p0, Landroidx/mediarouter/app/g;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Landroidx/mediarouter/R$integer;->mr_update_routes_delay_ms:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/mediarouter/app/g;->k:J

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/mediarouter/app/g;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/app/g;->d:Ln0/j0;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/mediarouter/app/g;->b:Landroidx/mediarouter/app/g$c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget p1, Landroidx/mediarouter/R$layout;->mr_picker_dialog:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->setContentView(I)V

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/mediarouter/app/g;->c:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/mediarouter/app/i;->s(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/mediarouter/app/g;->e:Ljava/util/List;

    .line 21
    .line 22
    sget p1, Landroidx/mediarouter/R$id;->mr_picker_close_button:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroid/widget/ImageButton;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/mediarouter/app/g;->f:Landroid/widget/ImageButton;

    .line 31
    .line 32
    new-instance v0, Landroidx/mediarouter/app/g$b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/g$b;-><init>(Landroidx/mediarouter/app/g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    new-instance p1, Landroidx/mediarouter/app/g$d;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/g$d;-><init>(Landroidx/mediarouter/app/g;)V

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/mediarouter/app/g;->g:Landroidx/mediarouter/app/g$d;

    .line 46
    .line 47
    sget p1, Landroidx/mediarouter/R$id;->mr_picker_list:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iput-object p1, p0, Landroidx/mediarouter/app/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/mediarouter/app/g;->g:Landroidx/mediarouter/app/g$d;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/mediarouter/app/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/mediarouter/app/g;->c:Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/mediarouter/app/g;->updateLayout()V

    .line 76
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/mediarouter/app/g;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/mediarouter/app/g;->b:Landroidx/mediarouter/app/g$c;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/mediarouter/app/g;->m:Landroid/os/Handler;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    return-void
.end method

.method public onFilterRoute(Ln0/k0$h;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ln0/k0$h;->w()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ln0/k0$h;->x()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/g;->d:Ln0/j0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ln0/k0$h;->E(Ln0/j0;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public onFilterRoutes(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ln0/k0$h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/g;->onFilterRoute(Ln0/k0$h;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public refreshRoutes()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/g;->j:Ln0/k0$h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/g;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ln0/k0;->m()Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/g;->onFilterRoutes(Ljava/util/List;)V

    .line 24
    .line 25
    sget-object v1, Landroidx/mediarouter/app/g$e;->a:Landroidx/mediarouter/app/g$e;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    iget-wide v3, p0, Landroidx/mediarouter/app/g;->l:J

    .line 35
    sub-long/2addr v1, v3

    .line 36
    .line 37
    iget-wide v3, p0, Landroidx/mediarouter/app/g;->k:J

    .line 38
    .line 39
    cmp-long v5, v1, v3

    .line 40
    .line 41
    if-ltz v5, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/g;->updateRoutes(Ljava/util/List;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Landroidx/mediarouter/app/g;->m:Landroid/os/Handler;

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/mediarouter/app/g;->m:Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iget-wide v2, p0, Landroidx/mediarouter/app/g;->l:J

    .line 60
    .line 61
    iget-wide v4, p0, Landroidx/mediarouter/app/g;->k:J

    .line 62
    add-long/2addr v2, v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public setRouteSelector(Ln0/j0;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/g;->d:Ln0/j0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/mediarouter/app/g;->d:Ln0/j0;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/mediarouter/app/g;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/g;->b:Landroidx/mediarouter/app/g$c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/mediarouter/app/g;->a:Ln0/k0;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/app/g;->b:Landroidx/mediarouter/app/g$c;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 35
    :cond_1
    return-void

    .line 36
    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "selector must not be null"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public updateLayout()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/g;->c:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/mediarouter/app/f;->c(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/g;->c:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroidx/mediarouter/app/f;->a(Landroid/content/Context;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 20
    return-void
.end method

.method public updateRoutes(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/mediarouter/app/g;->l:J

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/g;->e:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/app/g;->e:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/mediarouter/app/g;->g:Landroidx/mediarouter/app/g$d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/mediarouter/app/g$d;->d()V

    .line 22
    return-void
.end method
