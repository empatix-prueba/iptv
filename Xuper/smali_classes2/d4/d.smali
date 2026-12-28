.class public abstract Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/d$a;,
        Ld4/d$b;
    }
.end annotation


# direct methods
.method public static a(Lc4/c;[Ljava/lang/Class;)Lc4/c;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ld4/d$b;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    aget-object p1, p1, v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Ld4/d$b;-><init>(Lc4/c;Ljava/lang/Class;)V

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ld4/d$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ld4/d$a;-><init>(Lc4/c;[Ljava/lang/Class;)V

    .line 19
    return-object v0
.end method
