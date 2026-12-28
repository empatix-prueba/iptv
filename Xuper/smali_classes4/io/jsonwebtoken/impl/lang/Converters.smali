.class public final Lio/jsonwebtoken/impl/lang/Converters;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE64URL_BYTES:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "[B",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final BIGINT:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/math/BigInteger;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final BIGINT_UBYTES:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/math/BigInteger;",
            "[B>;"
        }
    .end annotation
.end field

.field public static final URI:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/net/URI;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final X509_CERTIFICATE:Lio/jsonwebtoken/impl/lang/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/UriStringConverter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/jsonwebtoken/impl/lang/UriStringConverter;-><init>()V

    .line 6
    .line 7
    const-class v1, Ljava/net/URI;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lio/jsonwebtoken/impl/lang/Converters;->forEncoded(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lio/jsonwebtoken/impl/lang/Converters;->URI:Lio/jsonwebtoken/impl/lang/Converter;

    .line 14
    .line 15
    sget-object v0, Lio/jsonwebtoken/impl/io/Codec;->BASE64URL:Lio/jsonwebtoken/impl/io/Codec;

    .line 16
    .line 17
    const-class v1, [B

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lio/jsonwebtoken/impl/lang/Converters;->forEncoded(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sput-object v1, Lio/jsonwebtoken/impl/lang/Converters;->BASE64URL_BYTES:Lio/jsonwebtoken/impl/lang/Converter;

    .line 24
    .line 25
    const-class v1, Ljava/security/cert/X509Certificate;

    .line 26
    .line 27
    sget-object v2, Lio/jsonwebtoken/impl/security/JwtX509StringConverter;->INSTANCE:Lio/jsonwebtoken/impl/security/JwtX509StringConverter;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lio/jsonwebtoken/impl/lang/Converters;->forEncoded(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    sput-object v1, Lio/jsonwebtoken/impl/lang/Converters;->X509_CERTIFICATE:Lio/jsonwebtoken/impl/lang/Converter;

    .line 34
    .line 35
    new-instance v1, Lio/jsonwebtoken/impl/lang/BigIntegerUBytesConverter;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Lio/jsonwebtoken/impl/lang/BigIntegerUBytesConverter;-><init>()V

    .line 39
    .line 40
    sput-object v1, Lio/jsonwebtoken/impl/lang/Converters;->BIGINT_UBYTES:Lio/jsonwebtoken/impl/lang/Converter;

    .line 41
    .line 42
    const-class v2, Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lio/jsonwebtoken/impl/lang/Converters;->compound(Lio/jsonwebtoken/impl/lang/Converter;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lio/jsonwebtoken/impl/lang/Converters;->forEncoded(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lio/jsonwebtoken/impl/lang/Converters;->BIGINT:Lio/jsonwebtoken/impl/lang/Converter;

    .line 53
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static compound(Lio/jsonwebtoken/impl/lang/Converter;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TA;TB;>;",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TB;TC;>;)",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TA;TC;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/CompoundConverter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/jsonwebtoken/impl/lang/CompoundConverter;-><init>(Lio/jsonwebtoken/impl/lang/Converter;Lio/jsonwebtoken/impl/lang/Converter;)V

    .line 6
    return-object v0
.end method

.method public static forEncoded(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TT;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/EncodedObjectConverter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/jsonwebtoken/impl/lang/EncodedObjectConverter;-><init>(Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Converter;)V

    .line 6
    return-object v0
.end method

.method public static forList(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/impl/lang/CollectionConverter;->forList(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/CollectionConverter;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static forSet(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "Ljava/util/Set<",
            "TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/impl/lang/CollectionConverter;->forSet(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/CollectionConverter;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static forType(Ljava/lang/Class;)Lio/jsonwebtoken/impl/lang/Converter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/jsonwebtoken/impl/lang/Converter<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/RequiredTypeConverter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/jsonwebtoken/impl/lang/RequiredTypeConverter;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object v0
.end method
