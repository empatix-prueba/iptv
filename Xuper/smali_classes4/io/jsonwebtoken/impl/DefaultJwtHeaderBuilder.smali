.class public Lio/jsonwebtoken/impl/DefaultJwtHeaderBuilder;
.super Lio/jsonwebtoken/impl/DefaultJweHeaderBuilder;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/Jwts$HeaderBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/DefaultJweHeaderBuilder<",
        "Lio/jsonwebtoken/Jwts$HeaderBuilder;",
        ">;",
        "Lio/jsonwebtoken/Jwts$HeaderBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/jsonwebtoken/impl/DefaultJweHeaderBuilder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/jsonwebtoken/impl/DefaultJweHeaderMutator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/impl/DefaultJweHeaderMutator<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/jsonwebtoken/impl/DefaultJweHeaderBuilder;-><init>(Lio/jsonwebtoken/impl/DefaultJweHeaderMutator;)V

    return-void
.end method

.method private static sanitizeCrit(Lio/jsonwebtoken/impl/ParameterMap;Z)Lio/jsonwebtoken/impl/ParameterMap;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultProtectedHeader;->CRIT:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/util/Set;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v2, Lio/jsonwebtoken/impl/ParameterMap;

    .line 14
    .line 15
    sget-object v3, Lio/jsonwebtoken/impl/DefaultJweHeader;->PARAMS:Lio/jsonwebtoken/lang/Registry;

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, p0, v4}, Lio/jsonwebtoken/impl/ParameterMap;-><init>(Lio/jsonwebtoken/lang/Registry;Ljava/util/Map;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/jsonwebtoken/Identifiable;->getId()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lio/jsonwebtoken/impl/ParameterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    return-object v2

    .line 30
    .line 31
    :cond_1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lio/jsonwebtoken/impl/DefaultJweHeader;->PARAMS:Lio/jsonwebtoken/lang/Registry;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lio/jsonwebtoken/impl/ParameterMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {p0}, Lio/jsonwebtoken/lang/Collections;->isEmpty(Ljava/util/Collection;)Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lio/jsonwebtoken/impl/DefaultProtectedHeader;->CRIT:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1, p0}, Lio/jsonwebtoken/impl/ParameterMap;->put(Lio/jsonwebtoken/impl/lang/Parameter;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_5
    return-object v2
.end method


# virtual methods
.method public build()Lio/jsonwebtoken/Header;
    .locals 3

    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/DefaultJweHeaderMutator;->x509:Lio/jsonwebtoken/impl/security/X509BuilderSupport;

    invoke-virtual {v0}, Lio/jsonwebtoken/impl/security/X509BuilderSupport;->apply()V

    .line 3
    iget-object v0, p0, Lio/jsonwebtoken/impl/lang/DelegatingMap;->DELEGATE:Ljava/util/Map;

    check-cast v0, Lio/jsonwebtoken/impl/ParameterMap;

    .line 4
    invoke-static {v0}, Lio/jsonwebtoken/impl/DefaultJweHeader;->isCandidate(Lio/jsonwebtoken/impl/ParameterMap;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lio/jsonwebtoken/impl/DefaultJweHeader;

    invoke-static {v0, v2}, Lio/jsonwebtoken/impl/DefaultJwtHeaderBuilder;->sanitizeCrit(Lio/jsonwebtoken/impl/ParameterMap;Z)Lio/jsonwebtoken/impl/ParameterMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/jsonwebtoken/impl/DefaultJweHeader;-><init>(Ljava/util/Map;)V

    return-object v1

    .line 6
    :cond_0
    invoke-static {v0}, Lio/jsonwebtoken/impl/DefaultProtectedHeader;->isCandidate(Lio/jsonwebtoken/impl/ParameterMap;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Lio/jsonwebtoken/impl/DefaultJwsHeader;

    invoke-static {v0, v2}, Lio/jsonwebtoken/impl/DefaultJwtHeaderBuilder;->sanitizeCrit(Lio/jsonwebtoken/impl/ParameterMap;Z)Lio/jsonwebtoken/impl/ParameterMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/jsonwebtoken/impl/DefaultJwsHeader;-><init>(Ljava/util/Map;)V

    return-object v1

    .line 8
    :cond_1
    new-instance v1, Lio/jsonwebtoken/impl/DefaultHeader;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lio/jsonwebtoken/impl/DefaultJwtHeaderBuilder;->sanitizeCrit(Lio/jsonwebtoken/impl/ParameterMap;Z)Lio/jsonwebtoken/impl/ParameterMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/jsonwebtoken/impl/DefaultHeader;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/DefaultJwtHeaderBuilder;->build()Lio/jsonwebtoken/Header;

    move-result-object v0

    return-object v0
.end method
