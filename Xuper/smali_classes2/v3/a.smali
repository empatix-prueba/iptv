.class public Lv3/a;
.super Lm3/t;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Le3/f;

    invoke-direct {v0}, Le3/f;-><init>()V

    invoke-direct {p0, v0}, Lv3/a;-><init>(Le3/f;)V

    return-void
.end method

.method public constructor <init>(Le3/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm3/t;-><init>(Le3/f;)V

    return-void
.end method
