.class public Ll9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/s;


# instance fields
.field public final a:Lk9/k1;

.field public final b:Ll9/r$a;


# direct methods
.method public constructor <init>(Lk9/k1;Ll9/r$a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string/jumbo v1, "error must not be OK"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iput-object p1, p0, Ll9/g0;->a:Lk9/k1;

    .line 17
    .line 18
    iput-object p2, p0, Ll9/g0;->b:Ll9/r$a;

    .line 19
    return-void
.end method


# virtual methods
.method public d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ll9/f0;

    .line 3
    .line 4
    iget-object p2, p0, Ll9/g0;->a:Lk9/k1;

    .line 5
    .line 6
    iget-object p3, p0, Ll9/g0;->b:Ll9/r$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2, p3, p4}, Ll9/f0;-><init>(Lk9/k1;Ll9/r$a;[Lk9/k;)V

    .line 10
    return-object p1
.end method

.method public f()Lk9/i0;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string/jumbo v1, "Not a real transport"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
