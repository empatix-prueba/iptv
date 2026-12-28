.class public final Ld1/m$a;
.super Ld1/u$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld1/u$a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    iget-object p1, p0, Ld1/u$a;->c:Lm1/p;

    .line 6
    .line 7
    const-class v0, Landroidx/work/OverwritingInputMerger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p1, Lm1/p;->d:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ld1/u;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld1/m$a;->e()Ld1/m;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()Ld1/u$a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld1/m$a;->f()Ld1/m$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Ld1/m;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ld1/u$a;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ld1/u$a;->c:Lm1/p;

    .line 13
    .line 14
    iget-object v0, v0, Lm1/p;->j:Ld1/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ld1/b;->h()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v1, "Cannot set backoff criteria on an idle mode job"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ld1/m;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Ld1/m;-><init>(Ld1/m$a;)V

    .line 35
    return-object v0
.end method

.method public f()Ld1/m$a;
    .locals 0

    .line 1
    return-object p0
.end method
