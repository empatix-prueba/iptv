.class public final Lk9/o0$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final e:Lk9/o0$e;


# instance fields
.field public final a:Lk9/o0$h;

.field public final b:Lk9/k$a;

.field public final c:Lk9/k1;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lk9/o0$e;

    .line 3
    .line 4
    sget-object v1, Lk9/k1;->f:Lk9/k1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Lk9/o0$e;-><init>(Lk9/o0$h;Lk9/k$a;Lk9/k1;Z)V

    .line 10
    .line 11
    sput-object v0, Lk9/o0$e;->e:Lk9/o0$e;

    .line 12
    return-void
.end method

.method public constructor <init>(Lk9/o0$h;Lk9/k$a;Lk9/k1;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lk9/o0$e;->a:Lk9/o0$h;

    .line 6
    .line 7
    iput-object p2, p0, Lk9/o0$e;->b:Lk9/k$a;

    .line 8
    .line 9
    const-string/jumbo p1, "status"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lk9/k1;

    .line 16
    .line 17
    iput-object p1, p0, Lk9/o0$e;->c:Lk9/k1;

    .line 18
    .line 19
    iput-boolean p4, p0, Lk9/o0$e;->d:Z

    .line 20
    return-void
.end method

.method public static e(Lk9/k1;)Lk9/o0$e;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    .line 8
    const-string/jumbo v2, "drop status shouldn\'t be OK"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    new-instance v0, Lk9/o0$e;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v2, p0, v1}, Lk9/o0$e;-><init>(Lk9/o0$h;Lk9/k$a;Lk9/k1;Z)V

    .line 18
    return-object v0
.end method

.method public static f(Lk9/k1;)Lk9/o0$e;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string/jumbo v1, "error status shouldn\'t be OK"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    new-instance v0, Lk9/o0$e;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v2, p0, v1}, Lk9/o0$e;-><init>(Lk9/o0$h;Lk9/k$a;Lk9/k1;Z)V

    .line 19
    return-object v0
.end method

.method public static g()Lk9/o0$e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/o0$e;->e:Lk9/o0$e;

    .line 3
    return-object v0
.end method

.method public static h(Lk9/o0$h;)Lk9/o0$e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lk9/o0$e;->i(Lk9/o0$h;Lk9/k$a;)Lk9/o0$e;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static i(Lk9/o0$h;Lk9/k$a;)Lk9/o0$e;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lk9/o0$e;

    .line 3
    .line 4
    const-string/jumbo v1, "subchannel"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lk9/o0$h;

    .line 11
    .line 12
    sget-object v1, Lk9/k1;->f:Lk9/k1;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1, v2}, Lk9/o0$e;-><init>(Lk9/o0$h;Lk9/k$a;Lk9/k1;Z)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public a()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/o0$e;->c:Lk9/k1;

    .line 3
    return-object v0
.end method

.method public b()Lk9/k$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/o0$e;->b:Lk9/k$a;

    .line 3
    return-object v0
.end method

.method public c()Lk9/o0$h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/o0$e;->a:Lk9/o0$h;

    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lk9/o0$e;->d:Z

    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lk9/o0$e;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lk9/o0$e;

    .line 9
    .line 10
    iget-object v0, p0, Lk9/o0$e;->a:Lk9/o0$h;

    .line 11
    .line 12
    iget-object v2, p1, Lk9/o0$e;->a:Lk9/o0$h;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lk9/o0$e;->c:Lk9/k1;

    .line 21
    .line 22
    iget-object v2, p1, Lk9/o0$e;->c:Lk9/k1;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lk9/o0$e;->b:Lk9/k$a;

    .line 31
    .line 32
    iget-object v2, p1, Lk9/o0$e;->b:Lk9/k$a;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lk9/o0$e;->d:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lk9/o0$e;->d:Z

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iget-object v2, p0, Lk9/o0$e;->a:Lk9/o0$h;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lk9/o0$e;->c:Lk9/k1;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    iget-object v2, p0, Lk9/o0$e;->b:Lk9/k$a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    iget-boolean v1, p0, Lk9/o0$e;->d:Z

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "subchannel"

    .line 7
    .line 8
    iget-object v2, p0, Lk9/o0$e;->a:Lk9/o0$h;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "streamTracerFactory"

    .line 15
    .line 16
    iget-object v2, p0, Lk9/o0$e;->b:Lk9/k$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "status"

    .line 23
    .line 24
    iget-object v2, p0, Lk9/o0$e;->c:Lk9/k1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "drop"

    .line 31
    .line 32
    iget-boolean v2, p0, Lk9/o0$e;->d:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
