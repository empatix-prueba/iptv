.class public Lcom/google/android/material/internal/NavigationSubMenu;
.super Landroidx/appcompat/view/menu/r;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/internal/NavigationMenu;Landroidx/appcompat/view/menu/i;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/r;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroidx/appcompat/view/menu/i;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onItemsChanged(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/g;->onItemsChanged(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/r;->getParentMenu()Landroid/view/Menu;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/view/menu/g;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/g;->onItemsChanged(Z)V

    .line 13
    return-void
.end method
