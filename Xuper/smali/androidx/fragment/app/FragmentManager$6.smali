.class Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/lifecycle/f;

.field public final synthetic c:Landroidx/fragment/app/o;


# virtual methods
.method public a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Landroidx/lifecycle/f$a;->ON_START:Landroidx/lifecycle/f$a;

    .line 3
    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->c:Landroidx/fragment/app/o;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/o;)Ljava/util/Map;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object p1, Landroidx/lifecycle/f$a;->ON_DESTROY:Landroidx/lifecycle/f$a;

    .line 26
    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->b:Landroidx/lifecycle/f;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroidx/lifecycle/f;->d(Landroidx/lifecycle/l;)V

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->c:Landroidx/fragment/app/o;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/fragment/app/o;->b(Landroidx/fragment/app/o;)Ljava/util/Map;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/fragment/app/FragmentManager$6;->a:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    return-void
.end method
