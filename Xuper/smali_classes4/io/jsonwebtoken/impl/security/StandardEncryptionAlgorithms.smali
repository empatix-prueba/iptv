.class public final Lio/jsonwebtoken/impl/security/StandardEncryptionAlgorithms;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/security/AeadAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "JWE Encryption Algorithm"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 4
    .line 5
    new-instance v1, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;-><init>(I)V

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    new-instance v1, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;

    .line 16
    .line 17
    const/16 v3, 0xc0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;-><init>(I)V

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    aput-object v1, v0, v4

    .line 24
    .line 25
    new-instance v1, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;

    .line 26
    .line 27
    const/16 v4, 0x100

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v4}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;-><init>(I)V

    .line 31
    const/4 v5, 0x2

    .line 32
    .line 33
    aput-object v1, v0, v5

    .line 34
    .line 35
    new-instance v1, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;-><init>(I)V

    .line 39
    const/4 v2, 0x3

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    new-instance v1, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3}, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;-><init>(I)V

    .line 47
    const/4 v2, 0x4

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    new-instance v1, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v4}, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;-><init>(I)V

    .line 55
    const/4 v2, 0x5

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const-string/jumbo v1, "JWE Encryption Algorithm"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 67
    return-void
.end method
