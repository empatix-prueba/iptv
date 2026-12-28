.class public abstract Li/b$e;
.super Li/b$f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field public a:Li/b$c;

.field public b:Li/b$c;


# direct methods
.method public constructor <init>(Li/b$c;Li/b$c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Li/b$f;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Li/b$e;->a:Li/b$c;

    .line 6
    .line 7
    iput-object p1, p0, Li/b$e;->b:Li/b$c;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Li/b$c;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li/b$e;->a:Li/b$c;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 12
    .line 13
    iput-object v0, p0, Li/b$e;->a:Li/b$c;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Li/b$e;->a:Li/b$c;

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Li/b$e;->b(Li/b$c;)Li/b$c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Li/b$e;->a:Li/b$c;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Li/b$e;->e()Li/b$c;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Li/b$e;->b:Li/b$c;

    .line 34
    :cond_2
    return-void
.end method

.method public abstract b(Li/b$c;)Li/b$c;
.end method

.method public abstract c(Li/b$c;)Li/b$c;
.end method

.method public d()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Li/b$e;->e()Li/b$c;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iput-object v1, p0, Li/b$e;->b:Li/b$c;

    .line 9
    return-object v0
.end method

.method public final e()Li/b$c;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 3
    .line 4
    iget-object v1, p0, Li/b$e;->a:Li/b$c;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Li/b$e;->c(Li/b$c;)Li/b$c;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li/b$e;->b:Li/b$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Li/b$e;->d()Ljava/util/Map$Entry;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
