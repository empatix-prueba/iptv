.class public Ll9/q0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/q0;->j(Lk9/o0$e;Z)Ll9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k$a;

.field public final synthetic b:Ll9/s;


# direct methods
.method public constructor <init>(Lk9/k$a;Ll9/s;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/q0$f;->a:Lk9/k$a;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/q0$f;->b:Ll9/s;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lk9/k$b;->a()Lk9/k$b$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lk9/k$b$a;->b(Lk9/c;)Lk9/k$b$a;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lk9/k$b$a;->a()Lk9/k$b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Ll9/q0$f;->a:Lk9/k$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Lk9/k$a;->a(Lk9/k$b;Lk9/v0;)Lk9/k;

    .line 18
    move-result-object v0

    .line 19
    array-length v1, p4

    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    .line 23
    aget-object v1, p4, v1

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll9/q0;->a()Lk9/k;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    .line 34
    :goto_0
    const-string/jumbo v3, "lb tracer already assigned"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 38
    array-length v1, p4

    .line 39
    sub-int/2addr v1, v2

    .line 40
    .line 41
    aput-object v0, p4, v1

    .line 42
    .line 43
    iget-object v0, p0, Ll9/q0$f;->b:Ll9/s;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3, p4}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/q0$f;->b:Ll9/s;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lk9/m0;->f()Lk9/i0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
