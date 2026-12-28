.class public abstract Lpa/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lkotlinx/coroutines/internal/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 3
    .line 4
    const-string/jumbo v1, "REMOVED_TASK"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lpa/u0;->a:Lkotlinx/coroutines/internal/y;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 12
    .line 13
    const-string/jumbo v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lpa/u0;->b:Lkotlinx/coroutines/internal/y;

    .line 19
    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/y;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpa/u0;->b:Lkotlinx/coroutines/internal/y;

    .line 3
    return-object v0
.end method
