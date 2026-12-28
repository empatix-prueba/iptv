.class public Ls9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls9/d;

.field public static final b:Ls9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    const-wide/high16 v2, -0x8000000000000000L

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls9/d;-><init>(Ljava/lang/String;J)V

    .line 10
    .line 11
    sput-object v0, Ls9/a;->a:Ls9/d;

    .line 12
    .line 13
    new-instance v0, Ls9/b;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Ls9/b;-><init>(J)V

    .line 17
    .line 18
    sput-object v0, Ls9/a;->b:Ls9/b;

    .line 19
    return-void
.end method

.method public constructor <init>(Ls9/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ls9/a;->a:Ls9/d;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 11
    .line 12
    const-string/jumbo v0, "nope"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;J)Ls9/d;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ls9/a;->a:Ls9/d;

    .line 3
    return-object p1
.end method

.method public b(Ljava/lang/String;Ls9/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ls9/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ls9/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls9/a;->b:Ls9/b;

    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;Ls9/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/String;Ls9/d;)V
    .locals 0

    .line 1
    return-void
.end method
