.class public abstract Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/a$b;

.field public static final b:Li0/a$b;

.field public static final c:Li0/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/lifecycle/b0$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/lifecycle/b0$b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/b0;->a:Li0/a$b;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/b0$c;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/b0$c;-><init>()V

    .line 13
    .line 14
    sput-object v0, Landroidx/lifecycle/b0;->b:Li0/a$b;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/b0$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/b0$a;-><init>()V

    .line 20
    .line 21
    sput-object v0, Landroidx/lifecycle/b0;->c:Li0/a$b;

    .line 22
    return-void
.end method

.method public static final a(Li0/a;)Landroidx/lifecycle/a0;
    .locals 4

    .line 1
    .line 2
    const-string v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Landroidx/lifecycle/b0;->a:Li0/a$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lu0/c;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/b0;->b:Li0/a$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Landroidx/lifecycle/m0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v2, Landroidx/lifecycle/b0;->c:Li0/a$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v3, Landroidx/lifecycle/i0$c;->c:Li0/a$b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Li0/a;->a(Li0/a$b;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/b0;->b(Lu0/c;Landroidx/lifecycle/m0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/a0;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
.end method

.method public static final b(Lu0/c;Landroidx/lifecycle/m0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/a0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/b0;->c(Lu0/c;)Landroidx/lifecycle/c0;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/lifecycle/b0;->d(Landroidx/lifecycle/m0;)Landroidx/lifecycle/d0;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/lifecycle/d0;->f()Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroidx/lifecycle/a0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Landroidx/lifecycle/a0;->f:Landroidx/lifecycle/a0$a;

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public static final c(Lu0/c;)Landroidx/lifecycle/c0;
    .locals 1

    .line 1
    .line 2
    const-string v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lu0/c;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/savedstate/a;->c(Ljava/lang/String;)Landroidx/savedstate/a$c;

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0
.end method

.method public static final d(Landroidx/lifecycle/m0;)Landroidx/lifecycle/d0;
    .locals 4

    .line 1
    .line 2
    const-string v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Li0/c;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Li0/c;-><init>()V

    .line 11
    .line 12
    sget-object v1, Landroidx/lifecycle/b0$d;->e:Landroidx/lifecycle/b0$d;

    .line 13
    .line 14
    const-class v2, Landroidx/lifecycle/d0;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/x;->b(Ljava/lang/Class;)Lma/c;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1}, Li0/c;->a(Lma/c;Lfa/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Li0/c;->b()Landroidx/lifecycle/i0$b;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Landroidx/lifecycle/i0;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/m0;Landroidx/lifecycle/i0$b;)V

    .line 31
    .line 32
    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/i0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/h0;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Landroidx/lifecycle/d0;

    .line 39
    return-object p0
.end method
