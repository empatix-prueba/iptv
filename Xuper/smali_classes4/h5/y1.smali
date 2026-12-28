.class public abstract Lh5/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Z)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const/high16 p0, 0x420c0000    # 35.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41c80000    # 25.0f

    :goto_0
    return p0
.end method
