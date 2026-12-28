.class public Lcom/hpplay/glide/request/animation/ViewAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/request/animation/GlideAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/request/animation/GlideAnimation<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/request/animation/ViewAnimation;->animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;

    .line 6
    return-void
.end method


# virtual methods
.method public animate(Ljava/lang/Object;Lcom/hpplay/glide/request/animation/GlideAnimation$ViewAdapter;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcom/hpplay/glide/request/animation/GlideAnimation$ViewAdapter;",
            ")Z"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lcom/hpplay/glide/request/animation/GlideAnimation$ViewAdapter;->getView()Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    iget-object p2, p0, Lcom/hpplay/glide/request/animation/ViewAnimation;->animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;->build()Landroid/view/animation/Animation;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
