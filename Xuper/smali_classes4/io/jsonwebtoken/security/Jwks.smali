.class public final Lio/jsonwebtoken/security/Jwks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/jsonwebtoken/security/Jwks$OP;,
        Lio/jsonwebtoken/security/Jwks$HASH;,
        Lio/jsonwebtoken/security/Jwks$CRV;
    }
.end annotation


# static fields
.field private static final BUILDER_FQCN:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultDynamicJwkBuilder"

.field private static final JWKS_BRIDGE_FQCN:Ljava/lang/String; = "io.jsonwebtoken.impl.security.JwksBridge"

.field private static final PARSER_BUILDER_FQCN:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultJwkParserBuilder"

.field private static final SET_BUILDER_FQCN:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultJwkSetBuilder"

.field private static final SET_PARSER_BUILDER_FQCN:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultJwkSetParserBuilder"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static UNSAFE_JSON(Lio/jsonwebtoken/security/Jwk;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/Jwk<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lio/jsonwebtoken/security/Jwk;

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p0, v0, v3

    .line 13
    .line 14
    const-string/jumbo p0, "io.jsonwebtoken.impl.security.JwksBridge"

    .line 15
    .line 16
    const-string/jumbo v2, "UNSAFE_JSON"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v1, v0}, Lio/jsonwebtoken/lang/Classes;->invokeStatic(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public static builder()Lio/jsonwebtoken/security/DynamicJwkBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/security/DynamicJwkBuilder<",
            "**>;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultDynamicJwkBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/DynamicJwkBuilder;

    .line 9
    return-object v0
.end method

.method public static json(Lio/jsonwebtoken/security/PublicJwk;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/PublicJwk<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/security/Jwks;->UNSAFE_JSON(Lio/jsonwebtoken/security/Jwk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static parser()Lio/jsonwebtoken/security/JwkParserBuilder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultJwkParserBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/JwkParserBuilder;

    .line 9
    return-object v0
.end method

.method public static set()Lio/jsonwebtoken/security/JwkSetBuilder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultJwkSetBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/JwkSetBuilder;

    .line 9
    return-object v0
.end method

.method public static setParser()Lio/jsonwebtoken/security/JwkSetParserBuilder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultJwkSetParserBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/JwkSetParserBuilder;

    .line 9
    return-object v0
.end method
