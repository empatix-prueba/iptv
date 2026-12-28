.class public abstract Lt9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/k$a;,
        Lt9/k$b;
    }
.end annotation


# static fields
.field public static final a:Lt9/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt9/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt9/k$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lt9/k;->a:Lt9/k$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lt9/k$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lt9/k$b;

    .line 7
    .line 8
    iget-object p0, p0, Lt9/k$b;->a:Ljava/lang/Throwable;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p0, Lt9/k$b;

    .line 3
    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p0, Lt9/k$b;

    .line 3
    .line 4
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method
