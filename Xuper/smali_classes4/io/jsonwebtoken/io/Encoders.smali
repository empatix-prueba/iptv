.class public final Lio/jsonwebtoken/io/Encoders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE64:Lio/jsonwebtoken/io/Encoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/io/Encoder<",
            "[B",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BASE64URL:Lio/jsonwebtoken/io/Encoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/io/Encoder<",
            "[B",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/io/ExceptionPropagatingEncoder;

    .line 3
    .line 4
    new-instance v1, Lio/jsonwebtoken/io/Base64Encoder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lio/jsonwebtoken/io/Base64Encoder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lio/jsonwebtoken/io/ExceptionPropagatingEncoder;-><init>(Lio/jsonwebtoken/io/Encoder;)V

    .line 11
    .line 12
    sput-object v0, Lio/jsonwebtoken/io/Encoders;->BASE64:Lio/jsonwebtoken/io/Encoder;

    .line 13
    .line 14
    new-instance v0, Lio/jsonwebtoken/io/ExceptionPropagatingEncoder;

    .line 15
    .line 16
    new-instance v1, Lio/jsonwebtoken/io/Base64UrlEncoder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Lio/jsonwebtoken/io/Base64UrlEncoder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lio/jsonwebtoken/io/ExceptionPropagatingEncoder;-><init>(Lio/jsonwebtoken/io/Encoder;)V

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/io/Encoders;->BASE64URL:Lio/jsonwebtoken/io/Encoder;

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
