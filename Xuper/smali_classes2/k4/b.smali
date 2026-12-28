.class public Lk4/b;
.super Lj4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj4/b;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N()[Lj4/e;
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    new-array v1, v0, [Lk4/b$a;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lk4/b$a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0}, Lk4/b$a;-><init>(Lk4/b;)V

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    mul-int/lit8 v4, v2, 0x64

    .line 17
    .line 18
    add-int/lit16 v4, v4, -0x4b0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lj4/e;->s(I)Lj4/e;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method
