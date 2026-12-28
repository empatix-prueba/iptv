.class public Landroidx/mediarouter/app/h$h$d;
.super Landroidx/mediarouter/app/h$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/h$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:I

.field public final synthetic g:Landroidx/mediarouter/app/h$h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h$h;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$h$d;->g:Landroidx/mediarouter/app/h$h;

    .line 3
    .line 4
    iget-object v0, p1, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 5
    .line 6
    sget v1, Landroidx/mediarouter/R$id;->mr_cast_mute_button:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v2, Landroidx/mediarouter/R$id;->mr_cast_volume_slider:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p2, v1, v2}, Landroidx/mediarouter/app/h$f;-><init>(Landroidx/mediarouter/app/h;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    .line 24
    .line 25
    sget v0, Landroidx/mediarouter/R$id;->mr_group_volume_route_name:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Landroidx/mediarouter/app/h$h$d;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    new-instance v0, Landroid/util/TypedValue;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 51
    .line 52
    sget v1, Landroidx/mediarouter/R$dimen;->mr_dynamic_volume_group_list_item_height:I

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 60
    move-result p1

    .line 61
    float-to-int p1, p1

    .line 62
    .line 63
    iput p1, p0, Landroidx/mediarouter/app/h$h$d;->f:I

    .line 64
    return-void
.end method


# virtual methods
.method public f(Landroidx/mediarouter/app/h$h$f;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/mediarouter/app/h$h$d;->g:Landroidx/mediarouter/app/h$h;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/mediarouter/app/h$h;->e()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Landroidx/mediarouter/app/h$h$d;->f:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v1}, Landroidx/mediarouter/app/h;->f(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/mediarouter/app/h$h$f;->a()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ln0/k0$h;

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroidx/mediarouter/app/h$f;->b(Ln0/k0$h;)V

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/mediarouter/app/h$h$d;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ln0/k0$h;->m()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/mediarouter/app/h$h$d;->f:I

    .line 3
    return v0
.end method
