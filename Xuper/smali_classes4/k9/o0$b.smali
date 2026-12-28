.class public final Lk9/o0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/o0$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lk9/a;

.field public final c:[[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lk9/a;[[Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "addresses are not set"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lk9/o0$b;->a:Ljava/util/List;

    const-string/jumbo p1, "attrs"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/a;

    iput-object p1, p0, Lk9/o0$b;->b:Lk9/a;

    const-string/jumbo p1, "customOptions"

    .line 5
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/Object;

    iput-object p1, p0, Lk9/o0$b;->c:[[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk9/a;[[Ljava/lang/Object;Lk9/o0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk9/o0$b;-><init>(Ljava/util/List;Lk9/a;[[Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Lk9/o0$b$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/o0$b$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk9/o0$b$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/o0$b;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public b()Lk9/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/o0$b;->b:Lk9/a;

    .line 3
    return-object v0
.end method

.method public d()Lk9/o0$b$a;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lk9/o0$b;->c()Lk9/o0$b$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lk9/o0$b;->a:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk9/o0$b$a;->d(Ljava/util/List;)Lk9/o0$b$a;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lk9/o0$b;->b:Lk9/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk9/o0$b$a;->f(Lk9/a;)Lk9/o0$b$a;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lk9/o0$b;->c:[[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lk9/o0$b$a;->a(Lk9/o0$b$a;[[Ljava/lang/Object;)Lk9/o0$b$a;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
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
    const-string/jumbo v1, "addrs"

    .line 7
    .line 8
    iget-object v2, p0, Lk9/o0$b;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "attrs"

    .line 15
    .line 16
    iget-object v2, p0, Lk9/o0$b;->b:Lk9/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lk9/o0$b;->c:[[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string/jumbo v2, "customOptions"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
