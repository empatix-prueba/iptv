.class public abstract Ll9/b;
.super Lk9/s0;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/s0;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    iput v0, p0, Ll9/b;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lk9/r0;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/b;->c()Lk9/s0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/s0;->a()Lk9/r0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract c()Lk9/s0;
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
    .line 9
    invoke-virtual {p0}, Ll9/b;->c()Lk9/s0;

    .line 10
    move-result-object v2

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
