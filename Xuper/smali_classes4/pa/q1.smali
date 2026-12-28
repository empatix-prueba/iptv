.class public final Lpa/q1;
.super Lkotlinx/coroutines/internal/l;
.source "SourceFile"

# interfaces
.implements Lpa/a1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/internal/l;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public b()Lpa/q1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lkotlinx/coroutines/internal/n;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
