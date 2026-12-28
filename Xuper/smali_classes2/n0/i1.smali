.class public abstract Ln0/i1;
.super Ln0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/i1$a;,
        Ln0/i1$d;,
        Ln0/i1$c;,
        Ln0/i1$b;,
        Ln0/i1$e;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln0/g0$d;

    .line 3
    .line 4
    new-instance v1, Landroid/content/ComponentName;

    .line 5
    .line 6
    const-class v2, Ln0/i1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    const-string/jumbo v3, "android"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ln0/g0$d;-><init>(Landroid/content/ComponentName;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Ln0/g0;-><init>(Landroid/content/Context;Ln0/g0$d;)V

    .line 22
    return-void
.end method

.method public static z(Landroid/content/Context;Ln0/i1$e;)Ln0/i1;
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ln0/i1$a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ln0/i1$a;-><init>(Landroid/content/Context;Ln0/i1$e;)V

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ln0/i1$d;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ln0/i1$d;-><init>(Landroid/content/Context;Ln0/i1$e;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract A(Ln0/k0$h;)V
.end method

.method public abstract B(Ln0/k0$h;)V
.end method

.method public abstract C(Ln0/k0$h;)V
.end method

.method public abstract D(Ln0/k0$h;)V
.end method
