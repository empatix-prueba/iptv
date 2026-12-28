.class public Landroidx/appcompat/widget/d$a;
.super Landroidx/appcompat/view/menu/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Landroidx/appcompat/widget/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d;Landroid/content/Context;Landroidx/appcompat/view/menu/r;Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/d$a;->m:Landroidx/appcompat/widget/d;

    .line 3
    const/4 v4, 0x0

    .line 4
    .line 5
    sget v5, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/appcompat/view/menu/r;->getItem()Landroid/view/MenuItem;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Landroidx/appcompat/view/menu/i;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/i;->l()Z

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p1, Landroidx/appcompat/widget/d;->k:Landroidx/appcompat/widget/d$d;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/appcompat/widget/d;->l(Landroidx/appcompat/widget/d;)Landroidx/appcompat/view/menu/n;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Landroid/view/View;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/l;->f(Landroid/view/View;)V

    .line 38
    .line 39
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/d;->C:Landroidx/appcompat/widget/d$f;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/l;->j(Landroidx/appcompat/view/menu/m$a;)V

    .line 43
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/d$a;->m:Landroidx/appcompat/widget/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/appcompat/widget/d;->z:Landroidx/appcompat/widget/d$a;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput v1, v0, Landroidx/appcompat/widget/d;->D:I

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/appcompat/view/menu/l;->e()V

    .line 12
    return-void
.end method
