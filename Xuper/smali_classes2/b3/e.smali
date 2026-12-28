.class public abstract Lb3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "domainKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    .line 36
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 37
    .line 38
    new-instance v0, Loa/i;

    .line 39
    .line 40
    const-string/jumbo v1, "^(https?://)([^/]+)(.*)"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    new-instance v1, Lb3/e$a;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1}, Lb3/e$a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Loa/i;->d(Ljava/lang/CharSequence;Lfa/l;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    :cond_3
    return-object p0
.end method
