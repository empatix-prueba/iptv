.class public final Lio/jsonwebtoken/impl/security/JwksBridge;
.super Ljava/lang/Object;
.source "SourceFile"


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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/Jwk<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    const-class v0, Lio/jsonwebtoken/io/Serializer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Services;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/io/Serializer;

    .line 9
    .line 10
    const-string/jumbo v1, "Serializer lookup failed. Ensure JSON impl .jar is in the runtime classpath."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->stateNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lio/jsonwebtoken/impl/io/NamedSerializer;

    .line 16
    .line 17
    const-string/jumbo v2, "JWK"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lio/jsonwebtoken/impl/io/NamedSerializer;-><init>(Ljava/lang/String;Lio/jsonwebtoken/io/Serializer;)V

    .line 21
    .line 22
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    const/16 v2, 0x200

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Lio/jsonwebtoken/io/AbstractSerializer;->serialize(Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lio/jsonwebtoken/lang/Strings;->utf8([B)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
