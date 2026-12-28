.class public Lm3/r;
.super Le3/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm3/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Le3/f;-><init>(Le3/o;)V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lm3/t;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lm3/t;-><init>(Le3/f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le3/f;->r(Le3/o;)Le3/f;

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic p()Le3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/r;->s()Lm3/t;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final s()Lm3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le3/f;->f:Le3/o;

    .line 3
    .line 4
    check-cast v0, Lm3/t;

    .line 5
    return-object v0
.end method
