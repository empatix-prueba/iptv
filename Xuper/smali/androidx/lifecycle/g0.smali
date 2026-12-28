.class public Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/g0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/o;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/lifecycle/g0$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "provider"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/o;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/m;)V

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/o;

    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/lifecycle/g0;->b:Landroid/os/Handler;

    .line 23
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/o;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/lifecycle/f$a;->ON_START:Landroidx/lifecycle/f$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/f$a;)V

    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/lifecycle/f$a;->ON_CREATE:Landroidx/lifecycle/f$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/f$a;)V

    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/lifecycle/f$a;->ON_STOP:Landroidx/lifecycle/f$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/f$a;)V

    .line 6
    .line 7
    sget-object v0, Landroidx/lifecycle/f$a;->ON_DESTROY:Landroidx/lifecycle/f$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/f$a;)V

    .line 11
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/lifecycle/f$a;->ON_START:Landroidx/lifecycle/f$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/f$a;)V

    .line 6
    return-void
.end method

.method public final f(Landroidx/lifecycle/f$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/g0$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/g0$a;->run()V

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/lifecycle/g0$a;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/o;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/g0$a;-><init>(Landroidx/lifecycle/o;Landroidx/lifecycle/f$a;)V

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/g0$a;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/lifecycle/g0;->b:Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method
