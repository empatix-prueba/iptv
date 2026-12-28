.class public final Ll9/f1$n;
.super Lk9/o0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public a:Ll9/j$b;

.field public final synthetic b:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$n;->b:Ll9/f1;

    invoke-direct {p0}, Lk9/o0$d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/f1$n;-><init>(Ll9/f1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lk9/o0$b;)Lk9/o0$h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1$n;->g(Lk9/o0$b;)Ll9/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lk9/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->z(Ll9/f1;)Lk9/f;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->L(Ll9/f1;)Ll9/f1$r;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lk9/o1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 5
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 8
    .line 9
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 10
    .line 11
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 12
    .line 13
    new-instance v1, Ll9/f1$n$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Ll9/f1$n$a;-><init>(Ll9/f1$n;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public f(Lk9/p;Lk9/o0$i;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 8
    .line 9
    const-string/jumbo v0, "newState"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v0, "newPicker"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 20
    .line 21
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 22
    .line 23
    new-instance v1, Ll9/f1$n$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p2, p1}, Ll9/f1$n$b;-><init>(Ll9/f1$n;Lk9/o0$i;Lk9/p;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public g(Lk9/o0$b;)Ll9/e;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 8
    .line 9
    iget-object v0, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ll9/f1;->Q(Ll9/f1;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-string/jumbo v1, "Channel is being terminated"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 21
    .line 22
    new-instance v0, Ll9/f1$s;

    .line 23
    .line 24
    iget-object v1, p0, Ll9/f1$n;->b:Ll9/f1;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p0}, Ll9/f1$s;-><init>(Ll9/f1;Lk9/o0$b;Ll9/f1$n;)V

    .line 28
    return-object v0
.end method
