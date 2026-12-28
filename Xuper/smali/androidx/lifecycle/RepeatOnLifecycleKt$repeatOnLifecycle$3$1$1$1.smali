.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/f$a;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:Lpa/c0;

.field public final synthetic d:Landroidx/lifecycle/f$a;

.field public final synthetic e:Lpa/j;

.field public final synthetic f:Lfa/p;


# virtual methods
.method public final a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "<anonymous parameter 0>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->a:Landroidx/lifecycle/f$a;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lkotlin/jvm/internal/w;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->c:Lpa/c0;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    new-instance v4, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;

    .line 24
    .line 25
    iget-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->f:Lfa/p;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v0, p2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;-><init>(Lsa/a;Lfa/p;Lkotlin/coroutines/Continuation;)V

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lpa/f;->b(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;ILjava/lang/Object;)Lpa/f1;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    iput-object p2, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->d:Landroidx/lifecycle/f$a;

    .line 40
    .line 41
    if-ne p2, p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lkotlin/jvm/internal/w;

    .line 44
    .line 45
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lpa/f1;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1, v0}, Lpa/f1$a;->a(Lpa/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lkotlin/jvm/internal/w;

    .line 56
    .line 57
    iput-object v0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    sget-object p1, Landroidx/lifecycle/f$a;->ON_DESTROY:Landroidx/lifecycle/f$a;

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->e:Lpa/j;

    .line 64
    .line 65
    sget-object p2, Lt9/k;->a:Lt9/k$a;

    .line 66
    .line 67
    sget-object p2, Lt9/r;->a:Lt9/r;

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 75
    :cond_3
    return-void
.end method
