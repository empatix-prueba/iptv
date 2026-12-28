.class public final Loa/h$b;
.super Lu9/a;
.source "SourceFile"

# interfaces
.implements Loa/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/h;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/h;


# direct methods
.method public constructor <init>(Loa/h;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loa/h$b;->a:Loa/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lu9/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loa/h$b;->a:Loa/h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Loa/h;->b(Loa/h;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 10
    move-result v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public bridge c(Loa/e;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lu9/a;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Loa/e;

    .line 7
    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Loa/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Loa/h$b;->c(Loa/e;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d(I)Loa/e;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loa/h$b;->a:Loa/h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Loa/h;->b(Loa/h;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Loa/j;->c(Ljava/util/regex/MatchResult;I)Lla/c;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lla/c;->i()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Loa/e;

    .line 23
    .line 24
    iget-object v2, p0, Loa/h$b;->a:Loa/h;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Loa/h;->b(Loa/h;)Ljava/util/regex/MatchResult;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-string/jumbo v2, "matchResult.group(index)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Loa/e;-><init>(Ljava/lang/String;Lla/c;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    return-object v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lu9/n;->h(Ljava/util/Collection;)Lla/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lu9/v;->y(Ljava/lang/Iterable;)Lna/b;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Loa/h$b$a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Loa/h$b$a;-><init>(Loa/h$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lna/g;->d(Lna/b;Lfa/l;)Lna/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lna/b;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
