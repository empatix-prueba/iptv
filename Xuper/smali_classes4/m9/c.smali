.class public abstract Lm9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/c;


# instance fields
.field public final a:Lo9/c;


# direct methods
.method public constructor <init>(Lo9/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "delegate"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lo9/c;

    .line 12
    .line 13
    iput-object p1, p0, Lm9/c;->a:Lo9/c;

    .line 14
    return-void
.end method


# virtual methods
.method public C(Lo9/i;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo9/c;->C(Lo9/i;)V

    .line 6
    return-void
.end method

.method public L(Lo9/i;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo9/c;->L(Lo9/i;)V

    .line 6
    return-void
.end method

.method public M(ZZIILjava/util/List;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    .line 9
    .line 10
    invoke-interface/range {v0 .. v5}, Lo9/c;->M(ZZIILjava/util/List;)V

    .line 11
    return-void
.end method

.method public c(ILo9/a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lo9/c;->c(ILo9/a;)V

    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public connectionPreface()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->connectionPreface()V

    .line 6
    return-void
.end method

.method public data(ZILokio/Buffer;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lo9/c;->data(ZILokio/Buffer;I)V

    .line 6
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->flush()V

    .line 6
    return-void
.end method

.method public maxDataLength()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->maxDataLength()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(ILo9/a;[B)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->n(ILo9/a;[B)V

    .line 6
    return-void
.end method

.method public ping(ZII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->ping(ZII)V

    .line 6
    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/c;->a:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->windowUpdate(IJ)V

    .line 6
    return-void
.end method
