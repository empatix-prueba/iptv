.class public Lj1/b;
.super Lj1/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp1/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lk1/l;->c(Landroid/content/Context;Lp1/a;)Lk1/l;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lk1/l;->b()Lk1/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lj1/c;-><init>(Lk1/d;)V

    .line 12
    return-void
.end method


# virtual methods
.method public b(Lm1/p;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lm1/p;->j:Ld1/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ld1/b;->f()Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj1/b;->i(Ljava/lang/Boolean;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    return p1
.end method
