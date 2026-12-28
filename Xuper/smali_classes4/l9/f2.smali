.class public final Ll9/f2;
.super Ll9/k0;
.source "SourceFile"


# instance fields
.field public final a:Ll9/k1$b;

.field public b:Z


# direct methods
.method public constructor <init>(Ll9/k1$b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ll9/k0;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/f2;->a:Ll9/k1$b;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ll9/i2$a;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f2;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Ljava/io/Closeable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/io/Closeable;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ll9/q0;->d(Ljava/io/Closeable;)V

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-super {p0, p1}, Ll9/k0;->a(Ll9/i2$a;)V

    .line 18
    return-void
.end method

.method public b()Ll9/k1$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f2;->a:Ll9/k1$b;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ll9/f2;->b:Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll9/k0;->d(Ljava/lang/Throwable;)V

    .line 7
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ll9/f2;->b:Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll9/k0;->e(Z)V

    .line 7
    return-void
.end method
