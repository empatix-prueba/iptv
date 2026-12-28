.class public abstract Lr7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->z:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->A:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->ad_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->ad_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static b()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->F:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->G:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->bigbee_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->bigbee_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget v1, Lcom/push/R$string;->domain_is_security:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "false"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "*&@!6d5d-c483-4720-bb29-785b8f321c^%"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Ls7/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static d(Lr7/b;Lr7/b;II)Landroid/util/Pair;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr7/a;->k(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr7/b;->b()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ls7/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lr7/a;->c(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    :cond_0
    sget-object p2, Lr7/c;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lr7/b;->b()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Ls7/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result p2

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lr7/a;->c(I)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    :cond_1
    new-instance p2, Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-object p2

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static e(Lr7/b;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr7/a;->k(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lr7/c;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr7/b;->b()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ls7/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lr7/a;->c(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static f()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->h:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->i:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->epg_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->epg_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lr7/b;->E:Lr7/b;

    .line 3
    .line 4
    sget v1, Lcom/push/R$string;->h5_main:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lr7/a;->e(Lr7/b;I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static h()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->r:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->s:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->notice_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->notice_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static i()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->d:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->e:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->portal_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->portal_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static j()Landroid/util/Pair;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lr7/b;->b:Lr7/b;

    .line 3
    .line 4
    sget-object v1, Lr7/b;->c:Lr7/b;

    .line 5
    .line 6
    sget v2, Lcom/push/R$string;->upgrade_main:I

    .line 7
    .line 8
    sget v3, Lcom/push/R$string;->upgrade_backup:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr7/a;->d(Lr7/b;Lr7/b;II)Landroid/util/Pair;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
