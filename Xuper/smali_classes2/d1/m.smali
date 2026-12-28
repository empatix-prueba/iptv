.class public final Ld1/m;
.super Ld1/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ld1/m$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Ld1/u$a;->b:Ljava/util/UUID;

    .line 3
    .line 4
    iget-object v1, p1, Ld1/u$a;->c:Lm1/p;

    .line 5
    .line 6
    iget-object p1, p1, Ld1/u$a;->d:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ld1/u;-><init>(Ljava/util/UUID;Lm1/p;Ljava/util/Set;)V

    .line 10
    return-void
.end method

.method public static d(Ljava/lang/Class;)Ld1/m;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld1/m$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld1/m$a;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ld1/u$a;->b()Ld1/u;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ld1/m;

    .line 12
    return-object p0
.end method
