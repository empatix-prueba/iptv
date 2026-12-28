.class public final Lr9/h$b;
.super Lr9/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lk9/k1;


# direct methods
.method public constructor <init>(Lk9/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lr9/h$e;-><init>(Lr9/h$a;)V

    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lk9/k1;

    .line 13
    .line 14
    iput-object p1, p0, Lr9/h$b;->a:Lk9/k1;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lr9/h$b;->a:Lk9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lk9/o0$e;->g()Lk9/o0$e;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lr9/h$b;->a:Lk9/k1;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lk9/o0$e;->f(Lk9/k1;)Lk9/o0$e;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method public b(Lr9/h$e;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lr9/h$b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lr9/h$b;->a:Lk9/k1;

    .line 7
    .line 8
    check-cast p1, Lr9/h$b;

    .line 9
    .line 10
    iget-object v1, p1, Lr9/h$b;->a:Lk9/k1;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lr9/h$b;->a:Lk9/k1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lk9/k1;->p()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lr9/h$b;->a:Lk9/k1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lr9/h$b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "status"

    .line 9
    .line 10
    iget-object v2, p0, Lr9/h$b;->a:Lk9/k1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
