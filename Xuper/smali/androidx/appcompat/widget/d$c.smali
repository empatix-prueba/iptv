.class public Landroidx/appcompat/widget/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroidx/appcompat/widget/d$e;

.field public final synthetic b:Landroidx/appcompat/widget/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d;Landroidx/appcompat/widget/d$e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/appcompat/widget/d$c;->a:Landroidx/appcompat/widget/d$e;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/d;->m(Landroidx/appcompat/widget/d;)Landroidx/appcompat/view/menu/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/appcompat/widget/d;->n(Landroidx/appcompat/widget/d;)Landroidx/appcompat/view/menu/g;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->changeMenuMode()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/appcompat/widget/d;->o(Landroidx/appcompat/widget/d;)Landroidx/appcompat/view/menu/n;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->a:Landroidx/appcompat/widget/d$e;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/l;->m()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/appcompat/widget/d$c;->a:Landroidx/appcompat/widget/d$e;

    .line 46
    .line 47
    iput-object v1, v0, Landroidx/appcompat/widget/d;->y:Landroidx/appcompat/widget/d$e;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/d$c;->b:Landroidx/appcompat/widget/d;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/appcompat/widget/d;->A:Landroidx/appcompat/widget/d$c;

    .line 53
    return-void
.end method
