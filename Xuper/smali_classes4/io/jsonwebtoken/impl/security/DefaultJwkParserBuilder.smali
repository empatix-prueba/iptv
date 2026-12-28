.class public Lio/jsonwebtoken/impl/security/DefaultJwkParserBuilder;
.super Lio/jsonwebtoken/impl/security/AbstractJwkParserBuilder;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/JwkParserBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/security/AbstractJwkParserBuilder<",
        "Lio/jsonwebtoken/security/Jwk<",
        "*>;",
        "Lio/jsonwebtoken/security/JwkParserBuilder;",
        ">;",
        "Lio/jsonwebtoken/security/JwkParserBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lio/jsonwebtoken/impl/security/AbstractJwkParserBuilder;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public doBuild()Lio/jsonwebtoken/io/Parser;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/io/Parser<",
            "Lio/jsonwebtoken/security/Jwk<",
            "*>;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/JwkDeserializer;

    .line 3
    .line 4
    iget-object v1, p0, Lio/jsonwebtoken/impl/io/AbstractParserBuilder;->deserializer:Lio/jsonwebtoken/io/Deserializer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lio/jsonwebtoken/impl/security/JwkDeserializer;-><init>(Lio/jsonwebtoken/io/Deserializer;)V

    .line 8
    .line 9
    new-instance v1, Lio/jsonwebtoken/impl/security/JwkBuilderSupplier;

    .line 10
    .line 11
    iget-object v2, p0, Lio/jsonwebtoken/impl/io/AbstractParserBuilder;->provider:Ljava/security/Provider;

    .line 12
    .line 13
    iget-object v3, p0, Lio/jsonwebtoken/impl/security/AbstractJwkParserBuilder;->operationPolicy:Lio/jsonwebtoken/security/KeyOperationPolicy;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/JwkBuilderSupplier;-><init>(Ljava/security/Provider;Lio/jsonwebtoken/security/KeyOperationPolicy;)V

    .line 17
    .line 18
    new-instance v2, Lio/jsonwebtoken/impl/security/JwkConverter;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lio/jsonwebtoken/impl/security/JwkConverter;-><init>(Lio/jsonwebtoken/lang/Supplier;)V

    .line 22
    .line 23
    new-instance v1, Lio/jsonwebtoken/impl/io/ConvertingParser;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lio/jsonwebtoken/impl/io/ConvertingParser;-><init>(Lio/jsonwebtoken/impl/lang/Function;Lio/jsonwebtoken/impl/lang/Converter;)V

    .line 27
    return-object v1
.end method
