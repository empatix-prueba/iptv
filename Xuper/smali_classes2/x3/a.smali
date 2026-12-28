.class public abstract Lx3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lm3/m;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lb4/l;->d:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lb4/l;->k()Lb4/r;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    const-string/jumbo v2, "any"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lb4/r;->C(Ljava/lang/String;Ljava/lang/String;)Lb4/r;

    .line 14
    return-object v0
.end method
