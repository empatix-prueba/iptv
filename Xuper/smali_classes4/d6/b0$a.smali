.class public abstract Ld6/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ld6/b0;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "rootView"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->N()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x6

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, v0

    .line 31
    move-object v2, p1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Ld6/b0;->U1(Lcom/mobile/brasiltv/view/vod/CouponFloatView;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->add(Landroid/view/ViewGroup;)V

    .line 47
    :cond_2
    return-void
.end method

.method public static b(Ld6/b0;)Landroidx/recyclerview/widget/RecyclerView$t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld6/b0$a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld6/b0$a$a;-><init>(Ld6/b0;)V

    .line 6
    return-object v0
.end method

.method public static c(Ld6/b0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->remove()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ld6/b0;->U1(Lcom/mobile/brasiltv/view/vod/CouponFloatView;)V

    .line 14
    return-void
.end method
