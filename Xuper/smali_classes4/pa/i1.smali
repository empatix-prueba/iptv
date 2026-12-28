.class public Lpa/i1;
.super Lpa/m1;
.source "SourceFile"

# interfaces
.implements Lpa/q;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lpa/f1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpa/m1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpa/m1;->R(Lpa/f1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpa/i1;->s0()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    iput-boolean p1, p0, Lpa/i1;->b:Z

    .line 14
    return-void
.end method


# virtual methods
.method public K()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpa/i1;->b:Z

    .line 3
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final s0()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/m1;->N()Lpa/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lpa/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lpa/o;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpa/l1;->s()Lpa/m1;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lpa/m1;->K()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Lpa/m1;->N()Lpa/n;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    instance-of v3, v0, Lpa/o;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    check-cast v0, Lpa/o;

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lpa/l1;->s()Lpa/m1;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    :cond_4
    :goto_2
    return v1
.end method
