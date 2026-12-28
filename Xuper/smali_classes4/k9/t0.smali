.class public abstract Lk9/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/t0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lk9/t0;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lk9/u0;->b()Lk9/u0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/u0;->d()Lk9/t0;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lk9/t0$a;

    .line 14
    .line 15
    const-string/jumbo v1, "No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lk9/t0$a;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lk9/s0;
.end method

.method public abstract b()Z
.end method

.method public abstract c()I
.end method
