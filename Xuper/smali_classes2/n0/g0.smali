.class public abstract Ln0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/g0$c;,
        Ln0/g0$a;,
        Ln0/g0$b;,
        Ln0/g0$e;,
        Ln0/g0$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln0/g0$d;

.field public final c:Ln0/g0$c;

.field public d:Ln0/g0$a;

.field public e:Ln0/f0;

.field public f:Z

.field public g:Ln0/h0;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ln0/g0;-><init>(Landroid/content/Context;Ln0/g0$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln0/g0$d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ln0/g0$c;

    invoke-direct {v0, p0}, Ln0/g0$c;-><init>(Ln0/g0;)V

    iput-object v0, p0, Ln0/g0;->c:Ln0/g0$c;

    if-eqz p1, :cond_1

    .line 4
    iput-object p1, p0, Ln0/g0;->a:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ln0/g0$d;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p2, v0}, Ln0/g0$d;-><init>(Landroid/content/ComponentName;)V

    iput-object p2, p0, Ln0/g0;->b:Ln0/g0$d;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Ln0/g0;->b:Ln0/g0$d;

    :goto_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ln0/g0;->h:Z

    .line 4
    .line 5
    iget-object v0, p0, Ln0/g0;->d:Ln0/g0$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ln0/g0;->g:Ln0/h0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Ln0/g0$a;->a(Ln0/g0;Ln0/h0;)V

    .line 13
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ln0/g0;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Ln0/g0;->e:Ln0/f0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ln0/g0;->u(Ln0/f0;)V

    .line 9
    return-void
.end method

.method public final n()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final o()Ln0/h0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0;->g:Ln0/h0;

    .line 3
    return-object v0
.end method

.method public final p()Ln0/f0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0;->e:Ln0/f0;

    .line 3
    return-object v0
.end method

.method public final q()Ln0/g0$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0;->b:Ln0/g0$d;

    .line 3
    return-object v0
.end method

.method public r(Ljava/lang/String;)Ln0/g0$b;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "initialMemberRouteId cannot be null."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1
.end method

.method public abstract s(Ljava/lang/String;)Ln0/g0$e;
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Ln0/g0$e;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln0/g0;->s(Ljava/lang/String;)Ln0/g0$e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo p2, "routeGroupId cannot be null"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo p2, "routeId cannot be null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public abstract u(Ln0/f0;)V
.end method

.method public final v(Ln0/g0$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ln0/k0;->d()V

    .line 4
    .line 5
    iput-object p1, p0, Ln0/g0;->d:Ln0/g0$a;

    .line 6
    return-void
.end method

.method public final w(Ln0/h0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ln0/k0;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Ln0/g0;->g:Ln0/h0;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ln0/g0;->g:Ln0/h0;

    .line 10
    .line 11
    iget-boolean p1, p0, Ln0/g0;->h:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Ln0/g0;->h:Z

    .line 17
    .line 18
    iget-object v0, p0, Ln0/g0;->c:Ln0/g0$c;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final x(Ln0/f0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ln0/k0;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Ln0/g0;->e:Ln0/f0;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lz/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ln0/g0;->y(Ln0/f0;)V

    .line 16
    return-void
.end method

.method public final y(Ln0/f0;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ln0/g0;->e:Ln0/f0;

    .line 3
    .line 4
    iget-boolean p1, p0, Ln0/g0;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Ln0/g0;->f:Z

    .line 10
    .line 11
    iget-object p1, p0, Ln0/g0;->c:Ln0/g0$c;

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    :cond_0
    return-void
.end method
