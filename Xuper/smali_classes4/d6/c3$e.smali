.class public final Ld6/c3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/c3;


# direct methods
.method public constructor <init>(Ld6/c3;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/c3;->M3(I)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/c3;->v3()Ljava/util/HashMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ld6/c3;->r3(Ld6/c3;)Ljava/util/ArrayList;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v2, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ld6/c3;->u3()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ld6/c3;->F3(Ljava/util/List;)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ld6/c3$e;->a:Ld6/c3;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ld6/c3;->K3(I)V

    .line 46
    return-void
.end method
