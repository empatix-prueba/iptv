.class public abstract Loa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Loa/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Loa/j;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Loa/g;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Ljava/util/regex/MatchResult;)Lla/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Loa/j;->e(Ljava/util/regex/MatchResult;)Lla/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ljava/util/regex/MatchResult;I)Lla/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Loa/j;->f(Ljava/util/regex/MatchResult;I)Lla/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Loa/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance p1, Loa/h;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Loa/h;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/util/regex/MatchResult;)Lla/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lla/e;->h(II)Lla/c;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final f(Ljava/util/regex/MatchResult;I)Lla/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lla/e;->h(II)Lla/c;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
