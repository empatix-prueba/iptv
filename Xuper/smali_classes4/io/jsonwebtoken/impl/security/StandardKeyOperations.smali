.class public final Lio/jsonwebtoken/impl/security/StandardKeyOperations;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/security/KeyOperation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [Lio/jsonwebtoken/security/KeyOperation;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->SIGN:Lio/jsonwebtoken/security/KeyOperation;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->VERIFY:Lio/jsonwebtoken/security/KeyOperation;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->ENCRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DECRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->WRAP:Lio/jsonwebtoken/security/KeyOperation;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->UNWRAP:Lio/jsonwebtoken/security/KeyOperation;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DERIVE_KEY:Lio/jsonwebtoken/security/KeyOperation;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DERIVE_BITS:Lio/jsonwebtoken/security/KeyOperation;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string/jumbo v1, "JSON Web Key Operation"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 54
    return-void
.end method
