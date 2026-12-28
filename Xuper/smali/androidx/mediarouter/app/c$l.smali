.class public Landroidx/mediarouter/app/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/c;->b(Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$l;->a:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/c$l;->a:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/app/c;->B:Landroidx/mediarouter/app/OverlayListView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/mediarouter/app/OverlayListView;->b()V

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/mediarouter/app/c$l;->a:Landroidx/mediarouter/app/c;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/mediarouter/app/c;->B:Landroidx/mediarouter/app/OverlayListView;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/mediarouter/app/c;->v0:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget p1, p1, Landroidx/mediarouter/app/c;->n0:I

    .line 16
    int-to-long v2, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    return-void
.end method
