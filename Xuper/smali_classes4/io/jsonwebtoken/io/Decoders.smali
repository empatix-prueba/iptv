.class public final Lio/jsonwebtoken/io/Decoders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE64:Lio/jsonwebtoken/io/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/io/Decoder<",
            "Ljava/lang/CharSequence;",
            "[B>;"
        }
    .end annotation
.end field

.field public static final BASE64URL:Lio/jsonwebtoken/io/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/io/Decoder<",
            "Ljava/lang/CharSequence;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/io/ExceptionPropagatingDecoder;

    .line 3
    .line 4
    new-instance v1, Lio/jsonwebtoken/io/Base64Decoder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lio/jsonwebtoken/io/Base64Decoder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lio/jsonwebtoken/io/ExceptionPropagatingDecoder;-><init>(Lio/jsonwebtoken/io/Decoder;)V

    .line 11
    .line 12
    sput-object v0, Lio/jsonwebtoken/io/Decoders;->BASE64:Lio/jsonwebtoken/io/Decoder;

    .line 13
    .line 14
    new-instance v0, Lio/jsonwebtoken/io/ExceptionPropagatingDecoder;

    .line 15
    .line 16
    new-instance v1, Lio/jsonwebtoken/io/Base64UrlDecoder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Lio/jsonwebtoken/io/Base64UrlDecoder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lio/jsonwebtoken/io/ExceptionPropagatingDecoder;-><init>(Lio/jsonwebtoken/io/Decoder;)V

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/io/Decoders;->BASE64URL:Lio/jsonwebtoken/io/Decoder;

    .line 25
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
