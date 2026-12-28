.class public Lk4/d;
.super Lj4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj4/f;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public varargs M([Lj4/e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lj4/f;->M([Lj4/e;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    const/16 v0, -0x3e8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lj4/e;->s(I)Lj4/e;

    .line 12
    return-void
.end method

.method public N()[Lj4/e;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lj4/e;

    .line 4
    .line 5
    new-instance v1, Lk4/d$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0}, Lk4/d$a;-><init>(Lk4/d;)V

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lk4/d$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lk4/d$a;-><init>(Lk4/d;)V

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    return-object v0
.end method
