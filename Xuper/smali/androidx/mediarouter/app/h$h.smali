.class public final Landroidx/mediarouter/app/h$h;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/h$h$c;,
        Landroidx/mediarouter/app/h$h$g;,
        Landroidx/mediarouter/app/h$h$e;,
        Landroidx/mediarouter/app/h$h$d;,
        Landroidx/mediarouter/app/h$h$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public g:Landroidx/mediarouter/app/h$h$f;

.field public final h:I

.field public final i:Landroid/view/animation/Interpolator;

.field public final synthetic j:Landroidx/mediarouter/app/h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->b:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroidx/mediarouter/app/i;->g(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->c:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v0, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/mediarouter/app/i;->q(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->d:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroidx/mediarouter/app/i;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->e:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v0, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroidx/mediarouter/app/i;->n(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->f:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iget-object p1, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    sget v0, Landroidx/mediarouter/R$integer;->mr_cast_volume_slider_layout_animation_duration_ms:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 64
    move-result p1

    .line 65
    .line 66
    iput p1, p0, Landroidx/mediarouter/app/h$h;->h:I

    .line 67
    .line 68
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/mediarouter/app/h$h;->i:Landroid/view/animation/Interpolator;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/mediarouter/app/h$h;->h()V

    .line 77
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    .line 8
    new-instance v1, Landroidx/mediarouter/app/h$h$a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v0, p1}, Landroidx/mediarouter/app/h$h$a;-><init>(Landroidx/mediarouter/app/h$h;IILandroid/view/View;)V

    .line 12
    .line 13
    new-instance p2, Landroidx/mediarouter/app/h$h$b;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p0}, Landroidx/mediarouter/app/h$h$b;-><init>(Landroidx/mediarouter/app/h$h;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    iget p2, p0, Landroidx/mediarouter/app/h$h;->h:I

    .line 22
    int-to-long v2, p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->i:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    return-void
.end method

.method public final b(Ln0/k0$h;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ln0/k0$h;->f()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln0/k0$h;->y()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/mediarouter/app/h$h;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/h$h;->c:Landroid/graphics/drawable/Drawable;

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/h$h;->e:Landroid/graphics/drawable/Drawable;

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/h$h;->d:Landroid/graphics/drawable/Drawable;

    .line 28
    return-object p1
.end method

.method public c(Ln0/k0$h;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ln0/k0$h;->j()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    return-object v0

    .line 27
    .line 28
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string v2, "Failed to load "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h$h;->b(Ln0/k0$h;)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public d(I)Landroidx/mediarouter/app/h$h$f;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/mediarouter/app/h$h;->g:Landroidx/mediarouter/app/h$h$f;

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroidx/mediarouter/app/h$h$f;

    .line 16
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-boolean v1, v0, Landroidx/mediarouter/app/h;->Q:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ln0/k0$h;->l()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method public f(Ln0/k0$h;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ln0/k0$h;->l()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln0/k0$h;->y()Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ln0/k0$h;->l()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Ln0/k0$h;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eq v3, p2, :cond_0

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, -0x1

    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    if-eqz p2, :cond_3

    .line 60
    const/4 v4, 0x1

    .line 61
    :cond_3
    add-int/2addr v1, v4

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/h$h;->e()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 68
    .line 69
    iget-boolean v0, p2, Landroidx/mediarouter/app/h;->Q:Z

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    const/4 v0, 0x2

    .line 74
    .line 75
    if-lt v1, v0, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 v2, 0x0

    .line 78
    .line 79
    :goto_2
    if-eq p1, v2, :cond_7

    .line 80
    .line 81
    iget-object p1, p2, Landroidx/mediarouter/app/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    instance-of p2, p1, Landroidx/mediarouter/app/h$h$d;

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    check-cast p1, Landroidx/mediarouter/app/h$h$d;

    .line 92
    .line 93
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/mediarouter/app/h$h$d;->g()I

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0, p2, v3}, Landroidx/mediarouter/app/h$h;->a(Landroid/view/View;I)V

    .line 103
    :cond_7
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/mediarouter/app/h;->h:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/mediarouter/app/h;->h:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/mediarouter/app/h;->c()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Landroidx/mediarouter/app/f;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 28
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h$h;->d(I)Landroidx/mediarouter/app/h$h$f;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/mediarouter/app/h$h$f;->b()I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    new-instance v0, Landroidx/mediarouter/app/h$h$f;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/mediarouter/app/h$h;->g:Landroidx/mediarouter/app/h$h$f;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ln0/k0$h;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v5, Landroidx/mediarouter/app/h$h$f;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, p0, v3, v1}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v3, Landroidx/mediarouter/app/h$h$f;

    .line 64
    .line 65
    iget-object v4, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, p0, v4, v1}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x2

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    const/4 v6, 0x0

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    check-cast v7, Ln0/k0$h;

    .line 108
    .line 109
    iget-object v8, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 110
    .line 111
    iget-object v8, v8, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v8

    .line 116
    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    iget-object v6, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 122
    .line 123
    iget-object v6, v6, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ln0/k0$h;->g()Ln0/g0$b;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ln0/g0$b;->j()Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v6, v4

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v8

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    iget-object v6, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 144
    .line 145
    iget-object v6, v6, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 146
    .line 147
    sget v8, Landroidx/mediarouter/R$string;->mr_dialog_groupable_header:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    :cond_4
    iget-object v8, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v9, Landroidx/mediarouter/app/h$h$f;

    .line 156
    .line 157
    .line 158
    invoke-direct {v9, p0, v6, v3}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    const/4 v6, 0x1

    .line 163
    .line 164
    :cond_5
    iget-object v8, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    new-instance v9, Landroidx/mediarouter/app/h$h$f;

    .line 167
    .line 168
    .line 169
    invoke-direct {v9, p0, v7, v1}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_1

    .line 174
    .line 175
    :cond_6
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 176
    .line 177
    iget-object v0, v0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 181
    move-result v0

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Ln0/k0$h;

    .line 204
    .line 205
    iget-object v6, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 206
    .line 207
    iget-object v6, v6, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 208
    .line 209
    if-eq v6, v1, :cond_7

    .line 210
    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ln0/k0$h;->g()Ln0/g0$b;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ln0/g0$b;->k()Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v5, v4

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v6

    .line 228
    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    iget-object v5, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 232
    .line 233
    iget-object v5, v5, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 234
    .line 235
    sget v6, Landroidx/mediarouter/R$string;->mr_dialog_transferable_header:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    :cond_9
    iget-object v6, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance v7, Landroidx/mediarouter/app/h$h$f;

    .line 244
    .line 245
    .line 246
    invoke-direct {v7, p0, v5, v3}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    const/4 v5, 0x1

    .line 251
    .line 252
    :cond_a
    iget-object v6, p0, Landroidx/mediarouter/app/h$h;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    new-instance v7, Landroidx/mediarouter/app/h$h$f;

    .line 255
    const/4 v8, 0x4

    .line 256
    .line 257
    .line 258
    invoke-direct {v7, p0, v1, v8}, Landroidx/mediarouter/app/h$h$f;-><init>(Landroidx/mediarouter/app/h$h;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_3

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {p0}, Landroidx/mediarouter/app/h$h;->g()V

    .line 266
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/mediarouter/app/h$h;->getItemViewType(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/mediarouter/app/h$h;->d(I)Landroidx/mediarouter/app/h$h$f;

    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Landroidx/mediarouter/app/h$h$c;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/h$h$c;->b(Landroidx/mediarouter/app/h$h$f;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p2}, Landroidx/mediarouter/app/h$h$f;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ln0/k0$h;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    move-object v2, p1

    .line 43
    .line 44
    check-cast v2, Landroidx/mediarouter/app/h$f;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/mediarouter/app/h$h$g;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/h$h$g;->f(Landroidx/mediarouter/app/h$h$f;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    check-cast p1, Landroidx/mediarouter/app/h$h$e;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/h$h$e;->b(Landroidx/mediarouter/app/h$h$f;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p2}, Landroidx/mediarouter/app/h$h$f;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Ln0/k0$h;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    move-object v2, p1

    .line 75
    .line 76
    check-cast v2, Landroidx/mediarouter/app/h$f;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroidx/mediarouter/app/h$h$d;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/h$h$d;->f(Landroidx/mediarouter/app/h$h$f;)V

    .line 85
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->b:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    sget v0, Landroidx/mediarouter/R$layout;->mr_cast_group_item:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance p2, Landroidx/mediarouter/app/h$h$c;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/h$h$c;-><init>(Landroidx/mediarouter/app/h$h;Landroid/view/View;)V

    .line 29
    return-object p2

    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->b:Landroid/view/LayoutInflater;

    .line 32
    .line 33
    sget v0, Landroidx/mediarouter/R$layout;->mr_cast_route_item:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    new-instance p2, Landroidx/mediarouter/app/h$h$g;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/h$h$g;-><init>(Landroidx/mediarouter/app/h$h;Landroid/view/View;)V

    .line 43
    return-object p2

    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->b:Landroid/view/LayoutInflater;

    .line 46
    .line 47
    sget v0, Landroidx/mediarouter/R$layout;->mr_cast_header_item:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    new-instance p2, Landroidx/mediarouter/app/h$h$e;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/h$h$e;-><init>(Landroidx/mediarouter/app/h$h;Landroid/view/View;)V

    .line 57
    return-object p2

    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Landroidx/mediarouter/app/h$h;->b:Landroid/view/LayoutInflater;

    .line 60
    .line 61
    sget v0, Landroidx/mediarouter/R$layout;->mr_cast_group_volume_item:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    new-instance p2, Landroidx/mediarouter/app/h$h$d;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/h$h$d;-><init>(Landroidx/mediarouter/app/h$h;Landroid/view/View;)V

    .line 71
    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method
