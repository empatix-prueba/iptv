.class public Lpa/u1;
.super Lpa/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lx9/f;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lpa/a;-><init>(Lx9/f;ZZ)V

    .line 5
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/a;->getContext()Lx9/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
