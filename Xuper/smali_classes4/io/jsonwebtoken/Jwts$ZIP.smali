.class public final Lio/jsonwebtoken/Jwts$ZIP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/Jwts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZIP"
.end annotation


# static fields
.field public static final DEF:Lio/jsonwebtoken/io/CompressionAlgorithm;

.field public static final GZIP:Lio/jsonwebtoken/io/CompressionAlgorithm;

.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.io.StandardCompressionAlgorithms"

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/io/CompressionAlgorithm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.io.StandardCompressionAlgorithms"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/lang/Registry;

    .line 9
    .line 10
    sput-object v0, Lio/jsonwebtoken/Jwts$ZIP;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/jsonwebtoken/Jwts$ZIP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "DEF"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lio/jsonwebtoken/io/CompressionAlgorithm;

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/Jwts$ZIP;->DEF:Lio/jsonwebtoken/io/CompressionAlgorithm;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/jsonwebtoken/Jwts$ZIP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "GZIP"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lio/jsonwebtoken/io/CompressionAlgorithm;

    .line 37
    .line 38
    sput-object v0, Lio/jsonwebtoken/Jwts$ZIP;->GZIP:Lio/jsonwebtoken/io/CompressionAlgorithm;

    .line 39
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

.method public static get()Lio/jsonwebtoken/lang/Registry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/io/CompressionAlgorithm;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/Jwts$ZIP;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method
