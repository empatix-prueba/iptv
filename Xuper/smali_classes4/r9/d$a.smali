.class public Lr9/d$a;
.super Lk9/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lr9/d;


# direct methods
.method public constructor <init>(Lr9/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/d$a;->c:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Lk9/k1;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d$a;->c:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr9/d;->g(Lr9/d;)Lk9/o0$d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lk9/p;->c:Lk9/p;

    .line 9
    .line 10
    new-instance v2, Lr9/d$a$a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lr9/d$a$a;-><init>(Lr9/d$a;Lk9/k1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 17
    return-void
.end method

.method public d(Lk9/o0$g;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string/jumbo v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
