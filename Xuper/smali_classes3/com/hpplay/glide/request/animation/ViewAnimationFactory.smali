.class public Lcom/hpplay/glide/request/animation/ViewAnimationFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/request/animation/GlideAnimationFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ResourceAnimationFactory;,
        Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ConcreteAnimationFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/request/animation/GlideAnimationFactory<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;

.field private glideAnimation:Lcom/hpplay/glide/request/animation/GlideAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/request/animation/GlideAnimation<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ResourceAnimationFactory;

    invoke-direct {v0, p1, p2}, Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ResourceAnimationFactory;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;-><init>(Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ConcreteAnimationFactory;

    invoke-direct {v0, p1}, Lcom/hpplay/glide/request/animation/ViewAnimationFactory$ConcreteAnimationFactory;-><init>(Landroid/view/animation/Animation;)V

    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;-><init>(Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;->animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;

    return-void
.end method


# virtual methods
.method public build(ZZ)Lcom/hpplay/glide/request/animation/GlideAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lcom/hpplay/glide/request/animation/GlideAnimation<",
            "TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;->glideAnimation:Lcom/hpplay/glide/request/animation/GlideAnimation;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/hpplay/glide/request/animation/ViewAnimation;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;->animationFactory:Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/hpplay/glide/request/animation/ViewAnimation;-><init>(Lcom/hpplay/glide/request/animation/ViewAnimation$AnimationFactory;)V

    .line 17
    .line 18
    iput-object p1, p0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;->glideAnimation:Lcom/hpplay/glide/request/animation/GlideAnimation;

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/hpplay/glide/request/animation/ViewAnimationFactory;->glideAnimation:Lcom/hpplay/glide/request/animation/GlideAnimation;

    .line 21
    return-object p1

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hpplay/glide/request/animation/NoAnimation;->get()Lcom/hpplay/glide/request/animation/GlideAnimation;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
