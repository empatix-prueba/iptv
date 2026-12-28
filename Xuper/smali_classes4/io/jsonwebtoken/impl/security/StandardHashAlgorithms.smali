.class public final Lio/jsonwebtoken/impl/security/StandardHashAlgorithms;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/security/HashAlgorithm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Lio/jsonwebtoken/security/HashAlgorithm;

    .line 4
    .line 5
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 6
    .line 7
    const-string/jumbo v2, "sha-256"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 16
    .line 17
    const-string/jumbo v2, "sha-384"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 26
    .line 27
    const-string/jumbo v2, "sha-512"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 31
    const/4 v2, 0x2

    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 36
    .line 37
    const-string/jumbo v2, "sha3-256"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 41
    const/4 v2, 0x3

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 46
    .line 47
    const-string/jumbo v2, "sha3-384"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 51
    const/4 v2, 0x4

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;

    .line 56
    .line 57
    const-string/jumbo v2, "sha3-512"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/DefaultHashAlgorithm;-><init>(Ljava/lang/String;)V

    .line 61
    const/4 v2, 0x5

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const-string/jumbo v1, "IANA Hash Algorithm"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 73
    return-void
.end method
