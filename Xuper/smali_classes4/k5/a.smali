.class public abstract Lk5/a;
.super Lz8/a;
.source "SourceFile"


# instance fields
.field public final b:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lz8/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lk5/a$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lk5/a$a;-><init>(Lk5/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lk5/a;->b:Lt9/f;

    .line 15
    return-void
.end method


# virtual methods
.method public R2()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/mobile/brasiltv/base/R$color;->statusBarColor:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk5/a;->S2(I)V

    .line 14
    return-void
.end method

.method public final S2(I)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lp5/a;->f(Lp5/a;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final T2()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lp5/a;->h(Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lz8/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk5/a;->R2()V

    .line 7
    return-void
.end method

.method public final t2()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk5/a;->b:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    return-object v0
.end method
