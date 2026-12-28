.class public Lb4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lb4/l;

.field public static final c:Lb4/l;

.field public static final d:Lb4/l;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lb4/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lb4/l;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Lb4/l;->b:Lb4/l;

    .line 9
    .line 10
    new-instance v1, Lb4/l;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lb4/l;-><init>(Z)V

    .line 15
    .line 16
    sput-object v1, Lb4/l;->c:Lb4/l;

    .line 17
    .line 18
    sput-object v0, Lb4/l;->d:Lb4/l;

    .line 19
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lb4/l;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lb4/a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lb4/a;-><init>(Lb4/l;)V

    .line 6
    return-object v0
.end method

.method public b([B)Lb4/d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lb4/d;->v([B)Lb4/d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Z)Lb4/e;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lb4/e;->w()Lb4/e;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lb4/e;->v()Lb4/e;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public d()Lb4/p;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lb4/p;->v()Lb4/p;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(D)Lb4/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lb4/h;->A(D)Lb4/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(F)Lb4/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lb4/i;->A(F)Lb4/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(I)Lb4/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lb4/j;->A(I)Lb4/j;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(J)Lb4/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lb4/n;->A(J)Lb4/n;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Ljava/math/BigDecimal;)Lb4/v;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/l;->d()Lb4/p;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lb4/l;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb4/g;->A(Ljava/math/BigDecimal;)Lb4/g;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lb4/g;->b:Lb4/g;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lb4/g;->A(Ljava/math/BigDecimal;)Lb4/g;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    return-object p1
.end method

.method public j(Ljava/math/BigInteger;)Lb4/v;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/l;->d()Lb4/p;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lb4/c;->A(Ljava/math/BigInteger;)Lb4/c;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public k()Lb4/r;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lb4/r;-><init>(Lb4/l;)V

    .line 6
    return-object v0
.end method

.method public l(Ljava/lang/Object;)Lb4/v;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/s;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lb4/s;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public m(Lf4/u;)Lb4/v;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/s;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lb4/s;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public n(Ljava/lang/String;)Lb4/t;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lb4/t;->w(Ljava/lang/String;)Lb4/t;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
