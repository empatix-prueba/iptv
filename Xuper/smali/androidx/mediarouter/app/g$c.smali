.class public final Landroidx/mediarouter/app/g$c;
.super Ln0/k0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/g;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/g;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ln0/k0$a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRouteAdded(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 6
    return-void
.end method

.method public onRouteChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 6
    return-void
.end method

.method public onRouteRemoved(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->refreshRoutes()V

    .line 6
    return-void
.end method

.method public onRouteSelected(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/g$c;->a:Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    return-void
.end method
