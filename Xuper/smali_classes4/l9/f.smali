.class public Ll9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/f$f;,
        Ll9/f$g;,
        Ll9/f$h;
    }
.end annotation


# instance fields
.field public final a:Ll9/k1$b;

.field public final b:Ll9/g;

.field public final c:Ll9/k1;


# direct methods
.method public constructor <init>(Ll9/k1$b;Ll9/f$h;Ll9/k1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ll9/f2;

    .line 6
    .line 7
    const-string/jumbo v1, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ll9/k1$b;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Ll9/f2;-><init>(Ll9/k1$b;)V

    .line 17
    .line 18
    iput-object v0, p0, Ll9/f;->a:Ll9/k1$b;

    .line 19
    .line 20
    new-instance p1, Ll9/g;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Ll9/g;-><init>(Ll9/k1$b;Ll9/g$d;)V

    .line 24
    .line 25
    iput-object p1, p0, Ll9/f;->b:Ll9/g;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ll9/k1;->G(Ll9/k1$b;)V

    .line 29
    .line 30
    iput-object p3, p0, Ll9/f;->c:Ll9/k1;

    .line 31
    return-void
.end method

.method public static synthetic c(Ll9/f;)Ll9/k1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f;->c:Ll9/k1;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Ll9/f;)Ll9/g;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f;->b:Ll9/g;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->a:Ll9/k1$b;

    .line 3
    .line 4
    new-instance v1, Ll9/f$g;

    .line 5
    .line 6
    new-instance v2, Ll9/f$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Ll9/f$a;-><init>(Ll9/f;I)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2, p1}, Ll9/f$g;-><init>(Ll9/f;Ljava/lang/Runnable;Ll9/f$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ll9/k1$b;->a(Ll9/i2$a;)V

    .line 17
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->c:Ll9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll9/k1;->b(I)V

    .line 6
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->c:Ll9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/k1;->I()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/f;->a:Ll9/k1$b;

    .line 8
    .line 9
    new-instance v1, Ll9/f$g;

    .line 10
    .line 11
    new-instance v2, Ll9/f$e;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p0}, Ll9/f$e;-><init>(Ll9/f;)V

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2, v3}, Ll9/f$g;-><init>(Ll9/f;Ljava/lang/Runnable;Ll9/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ll9/k1$b;->a(Ll9/i2$a;)V

    .line 22
    return-void
.end method

.method public d(Ll9/t1;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->a:Ll9/k1$b;

    .line 3
    .line 4
    new-instance v1, Ll9/f$f;

    .line 5
    .line 6
    new-instance v2, Ll9/f$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Ll9/f$b;-><init>(Ll9/f;Ll9/t1;)V

    .line 10
    .line 11
    new-instance v3, Ll9/f$c;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, p0, p1}, Ll9/f$c;-><init>(Ll9/f;Ll9/t1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Ll9/f$f;-><init>(Ll9/f;Ljava/lang/Runnable;Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ll9/k1$b;->a(Ll9/i2$a;)V

    .line 21
    return-void
.end method

.method public f(Lk9/u;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->c:Ll9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll9/k1;->f(Lk9/u;)V

    .line 6
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f;->a:Ll9/k1$b;

    .line 3
    .line 4
    new-instance v1, Ll9/f$g;

    .line 5
    .line 6
    new-instance v2, Ll9/f$d;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p0}, Ll9/f$d;-><init>(Ll9/f;)V

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2, v3}, Ll9/f$g;-><init>(Ll9/f;Ljava/lang/Runnable;Ll9/f$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ll9/k1$b;->a(Ll9/i2$a;)V

    .line 17
    return-void
.end method
