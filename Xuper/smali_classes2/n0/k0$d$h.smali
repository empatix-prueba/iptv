.class public final Ln0/k0$d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/h1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final a:Ln0/h1;

.field public b:Z

.field public final synthetic c:Ln0/k0$d;


# direct methods
.method public constructor <init>(Ln0/k0$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$h;->c:Ln0/k0$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Ln0/k0$d;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ln0/h1;->b(Landroid/content/Context;Ljava/lang/Object;)Ln0/h1;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Ln0/k0$d$h;->a:Ln0/h1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ln0/h1;->d(Ln0/h1$c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ln0/k0$d$h;->e()V

    .line 20
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/k0$d$h;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln0/k0$d$h;->c:Ln0/k0$d;

    .line 7
    .line 8
    iget-object v0, v0, Ln0/k0$d;->t:Ln0/k0$h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln0/k0$h;->G(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/k0$d$h;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln0/k0$d$h;->c:Ln0/k0$d;

    .line 7
    .line 8
    iget-object v0, v0, Ln0/k0$d;->t:Ln0/k0$h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln0/k0$h;->H(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ln0/k0$d$h;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Ln0/k0$d$h;->a:Ln0/h1;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln0/h1;->d(Ln0/h1$c;)V

    .line 10
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$h;->a:Ln0/h1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/h1;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$h;->a:Ln0/h1;

    .line 3
    .line 4
    iget-object v1, p0, Ln0/k0$d$h;->c:Ln0/k0$d;

    .line 5
    .line 6
    iget-object v1, v1, Ln0/k0$d;->l:Ln0/h1$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln0/h1;->c(Ln0/h1$b;)V

    .line 10
    return-void
.end method
