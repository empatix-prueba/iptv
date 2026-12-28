.class public final Lpa/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpa/n0;

.field public static final b:Lpa/y;

.field public static final c:Lpa/y;

.field public static final d:Lpa/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpa/n0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpa/n0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpa/n0;->a:Lpa/n0;

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/scheduling/c;->i:Lkotlinx/coroutines/scheduling/c;

    .line 10
    .line 11
    sput-object v0, Lpa/n0;->b:Lpa/y;

    .line 12
    .line 13
    sget-object v0, Lpa/z1;->c:Lpa/z1;

    .line 14
    .line 15
    sput-object v0, Lpa/n0;->c:Lpa/y;

    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/scheduling/b;->d:Lkotlinx/coroutines/scheduling/b;

    .line 18
    .line 19
    sput-object v0, Lpa/n0;->d:Lpa/y;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lpa/y;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpa/n0;->b:Lpa/y;

    .line 3
    return-object v0
.end method

.method public static final b()Lpa/y;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpa/n0;->d:Lpa/y;

    .line 3
    return-object v0
.end method

.method public static final c()Lpa/p1;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlinx/coroutines/internal/r;->c:Lpa/p1;

    .line 3
    return-object v0
.end method
