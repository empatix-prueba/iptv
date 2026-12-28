.class public abstract Lr0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/t;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lt9/f;


# direct methods
.method public constructor <init>(Lr0/t;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "database"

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
    iput-object p1, p0, Lr0/z;->a:Lr0/t;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object p1, p0, Lr0/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Lr0/z$a;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Lr0/z$a;-><init>(Lr0/z;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lr0/z;->c:Lt9/f;

    .line 30
    return-void
.end method

.method public static final synthetic a(Lr0/z;)Lv0/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/z;->d()Lv0/k;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b()Lv0/k;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/z;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lr0/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lr0/z;->g(Z)Lv0/k;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/z;->a:Lr0/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->c()V

    .line 6
    return-void
.end method

.method public final d()Lv0/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/z;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lr0/z;->a:Lr0/t;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lr0/t;->f(Ljava/lang/String;)Lv0/k;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Lv0/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/z;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lv0/k;

    .line 9
    return-object v0
.end method

.method public final g(Z)Lv0/k;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lr0/z;->f()Lv0/k;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lr0/z;->d()Lv0/k;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public h(Lv0/k;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "statement"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr0/z;->f()Lv0/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lr0/z;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    :cond_0
    return-void
.end method
