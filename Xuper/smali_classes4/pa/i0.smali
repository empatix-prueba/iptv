.class public abstract Lpa/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lpa/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "kotlinx.coroutines.main.delay"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/z;->e(Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    sput-boolean v0, Lpa/i0;->a:Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpa/i0;->b()Lpa/j0;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lpa/i0;->b:Lpa/j0;

    .line 16
    return-void
.end method

.method public static final a()Lpa/j0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpa/i0;->b:Lpa/j0;

    .line 3
    return-object v0
.end method

.method public static final b()Lpa/j0;
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lpa/i0;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lpa/h0;->h:Lpa/h0;

    .line 7
    return-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lpa/n0;->c()Lpa/p1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/internal/s;->c(Lpa/p1;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Lpa/j0;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    check-cast v0, Lpa/j0;

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_2
    :goto_0
    sget-object v0, Lpa/h0;->h:Lpa/h0;

    .line 28
    :goto_1
    return-object v0
.end method
