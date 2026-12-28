.class public abstract Ll9/m0;
.super Lk9/y0;
.source "SourceFile"


# instance fields
.field public final a:Lk9/y0;


# direct methods
.method public constructor <init>(Lk9/y0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/y0;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "delegate can not be null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Ll9/m0;->a:Lk9/y0;

    .line 11
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m0;->a:Lk9/y0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/y0;->b()V

    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m0;->a:Lk9/y0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/y0;->c()V

    .line 6
    return-void
.end method

.method public d(Lk9/y0$d;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m0;->a:Lk9/y0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk9/y0;->d(Lk9/y0$d;)V

    .line 6
    return-void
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
    const-string/jumbo v1, "delegate"

    .line 7
    .line 8
    iget-object v2, p0, Ll9/m0;->a:Lk9/y0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
