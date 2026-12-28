.class final Lio/jsonwebtoken/impl/security/DefaultKeyOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/KeyOperation;


# static fields
.field private static final CUSTOM_DESCRIPTION:Ljava/lang/String; = "Custom key operation"

.field static final DECRYPT:Lio/jsonwebtoken/security/KeyOperation;

.field static final DERIVE_BITS:Lio/jsonwebtoken/security/KeyOperation;

.field static final DERIVE_KEY:Lio/jsonwebtoken/security/KeyOperation;

.field static final ENCRYPT:Lio/jsonwebtoken/security/KeyOperation;

.field static final SIGN:Lio/jsonwebtoken/security/KeyOperation;

.field static final UNWRAP:Lio/jsonwebtoken/security/KeyOperation;

.field static final VERIFY:Lio/jsonwebtoken/security/KeyOperation;

.field static final WRAP:Lio/jsonwebtoken/security/KeyOperation;


# instance fields
.field final description:Ljava/lang/String;

.field final id:Ljava/lang/String;

.field final related:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "sign"

    .line 3
    .line 4
    const-string/jumbo v1, "Compute digital signature or MAC"

    .line 5
    .line 6
    const-string/jumbo v2, "verify"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sput-object v1, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->SIGN:Lio/jsonwebtoken/security/KeyOperation;

    .line 13
    .line 14
    const-string/jumbo v1, "Verify digital signature or MAC"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->VERIFY:Lio/jsonwebtoken/security/KeyOperation;

    .line 21
    .line 22
    const-string/jumbo v0, "encrypt"

    .line 23
    .line 24
    const-string/jumbo v1, "Encrypt content"

    .line 25
    .line 26
    const-string/jumbo v2, "decrypt"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sput-object v1, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->ENCRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 33
    .line 34
    const-string/jumbo v1, "Decrypt content and validate decryption, if applicable"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DECRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 41
    .line 42
    const-string/jumbo v0, "wrapKey"

    .line 43
    .line 44
    const-string/jumbo v1, "Encrypt key"

    .line 45
    .line 46
    const-string/jumbo v2, "unwrapKey"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->WRAP:Lio/jsonwebtoken/security/KeyOperation;

    .line 53
    .line 54
    const-string/jumbo v1, "Decrypt key and validate decryption, if applicable"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->UNWRAP:Lio/jsonwebtoken/security/KeyOperation;

    .line 61
    .line 62
    const-string/jumbo v0, "deriveKey"

    .line 63
    .line 64
    const-string/jumbo v1, "Derive key"

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DERIVE_KEY:Lio/jsonwebtoken/security/KeyOperation;

    .line 72
    .line 73
    const-string/jumbo v0, "deriveBits"

    .line 74
    .line 75
    const-string/jumbo v1, "Derive bits not to be used as a key"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->DERIVE_BITS:Lio/jsonwebtoken/security/KeyOperation;

    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "id cannot be null or empty."

    .line 3
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->hasText(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->id:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Lio/jsonwebtoken/lang/Strings;->hasText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "Custom key operation"

    :goto_0
    iput-object p2, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->description:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 5
    invoke-static {p3}, Lio/jsonwebtoken/lang/Collections;->immutable(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lio/jsonwebtoken/lang/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->related:Ljava/util/Set;

    return-void
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/security/KeyOperation;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;

    .line 3
    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lio/jsonwebtoken/lang/Collections;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v0, p1, Lio/jsonwebtoken/security/KeyOperation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->id:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lio/jsonwebtoken/security/KeyOperation;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lio/jsonwebtoken/Identifiable;->getId()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->description:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->id:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->id:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRelated(Lio/jsonwebtoken/security/KeyOperation;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->related:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lio/jsonwebtoken/Identifiable;->getId()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "\'"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->id:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "\' ("

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyOperation;->description:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, ")"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
