.class public final Landroidx/appcompat/app/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/appcompat/app/n;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/app/n$c;->b:Landroidx/appcompat/app/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/g;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/n$c;->b:Landroidx/appcompat/app/n;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/n;->c:Landroid/view/Window$Callback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x6c

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/g;Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p2, p0, Landroidx/appcompat/app/n$c;->a:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/appcompat/app/n$c;->a:Z

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/appcompat/app/n$c;->b:Landroidx/appcompat/app/n;

    .line 11
    .line 12
    iget-object p2, p2, Landroidx/appcompat/app/n;->a:Landroidx/appcompat/widget/i1;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/appcompat/widget/i1;->r()V

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/appcompat/app/n$c;->b:Landroidx/appcompat/app/n;

    .line 18
    .line 19
    iget-object p2, p2, Landroidx/appcompat/app/n;->c:Landroid/view/Window$Callback;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x6c

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-boolean p1, p0, Landroidx/appcompat/app/n$c;->a:Z

    .line 30
    return-void
.end method
