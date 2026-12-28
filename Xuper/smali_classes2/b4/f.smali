.class public abstract Lb4/f;
.super Lb4/b;
.source "SourceFile"


# instance fields
.field public final a:Lb4/l;


# direct methods
.method public constructor <init>(Lb4/l;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lb4/b;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lb4/f;->a:Lb4/l;

    .line 6
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public final v()Lb4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/f;->a:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lb4/l;->a()Lb4/a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w(Z)Lb4/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/f;->a:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb4/l;->c(Z)Lb4/e;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x()Lb4/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/f;->a:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lb4/l;->d()Lb4/p;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()Lb4/r;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/f;->a:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lb4/l;->k()Lb4/r;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z(Ljava/lang/String;)Lb4/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/f;->a:Lb4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
