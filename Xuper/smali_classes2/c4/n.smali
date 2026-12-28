.class public abstract Lc4/n;
.super Lt3/v;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc4/n;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lt3/v;-><init>(Lt3/v;)V

    return-void
.end method

.method public constructor <init>(Lt3/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lt3/s;->getMetadata()Lm3/w;

    move-result-object p1

    invoke-direct {p0, p1}, Lt3/v;-><init>(Lm3/w;)V

    return-void
.end method
