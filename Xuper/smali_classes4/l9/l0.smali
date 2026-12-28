.class public abstract Ll9/l0;
.super Lk9/r0;
.source "SourceFile"


# instance fields
.field public final a:Lk9/r0;


# direct methods
.method public constructor <init>(Lk9/r0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/r0;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/l0;->a:Lk9/r0;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/l0;->a:Lk9/r0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/d;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g(Lk9/w0;Lk9/c;)Lk9/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/l0;->a:Lk9/r0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lk9/d;->g(Lk9/w0;Lk9/c;)Lk9/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v2, p0, Ll9/l0;->a:Lk9/r0;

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
