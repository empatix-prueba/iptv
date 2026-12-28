.class public final Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final buildCrActionUrl(Ljava/lang/String;ZLfa/p;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lfa/p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "baseUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "urlEncryptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p0, p1}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public static synthetic buildCrActionUrl$default(Ljava/lang/String;ZLfa/p;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p3, 0x2

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    new-instance p2, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt$buildCrActionUrl$1;

    .line 12
    .line 13
    sget-object p3, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt$buildCrActionUrl$1;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->buildCrActionUrl(Ljava/lang/String;ZLfa/p;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final buildPeiBanActionUrl(Ljava/lang/String;Lfa/p;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfa/p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "baseUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "urlEncryptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2, p1, v0, v1}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->buildCrActionUrl$default(Ljava/lang/String;ZLfa/p;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic buildPeiBanActionUrl$default(Ljava/lang/String;Lfa/p;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt$buildPeiBanActionUrl$1;

    .line 7
    .line 8
    sget-object p2, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt$buildPeiBanActionUrl$1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->buildPeiBanActionUrl(Ljava/lang/String;Lfa/p;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final isExternalAiYucActionUrl(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "url"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "urlOpen=out"

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2, v3}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ".page.link"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2, v3}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method
