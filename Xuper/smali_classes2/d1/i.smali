.class public abstract Ld1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ld1/i;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld1/i$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld1/i$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ld1/h;
.end method

.method public final b(Ljava/lang/String;)Ld1/h;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld1/i;->a(Ljava/lang/String;)Ld1/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ld1/h;->a(Ljava/lang/String;)Ld1/h;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method
