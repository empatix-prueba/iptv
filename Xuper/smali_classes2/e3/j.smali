.class public Le3/j;
.super Lg3/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Le3/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg3/b;-><init>(Le3/k;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lg3/b;-><init>(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/j;->e()Le3/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Le3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lg3/b;->e()Le3/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Ll3/m;)Le3/j;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lg3/b;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
