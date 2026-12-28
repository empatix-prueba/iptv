.class public Lio/jsonwebtoken/impl/security/DefaultKeyRequest;
.super Lio/jsonwebtoken/impl/security/DefaultRequest;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/KeyRequest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/jsonwebtoken/impl/security/DefaultRequest<",
        "TT;>;",
        "Lio/jsonwebtoken/security/KeyRequest<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final encryptionAlgorithm:Lio/jsonwebtoken/security/AeadAlgorithm;

.field private final header:Lio/jsonwebtoken/JweHeader;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/security/Provider;Ljava/security/SecureRandom;Lio/jsonwebtoken/JweHeader;Lio/jsonwebtoken/security/AeadAlgorithm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/security/Provider;",
            "Ljava/security/SecureRandom;",
            "Lio/jsonwebtoken/JweHeader;",
            "Lio/jsonwebtoken/security/AeadAlgorithm;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/jsonwebtoken/impl/security/DefaultRequest;-><init>(Ljava/lang/Object;Ljava/security/Provider;Ljava/security/SecureRandom;)V

    .line 4
    .line 5
    const-string/jumbo p1, "JweHeader/Builder cannot be null."

    .line 6
    .line 7
    .line 8
    invoke-static {p4, p1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lio/jsonwebtoken/JweHeader;

    .line 12
    .line 13
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyRequest;->header:Lio/jsonwebtoken/JweHeader;

    .line 14
    .line 15
    const-string/jumbo p1, "AeadAlgorithm argument cannot be null."

    .line 16
    .line 17
    .line 18
    invoke-static {p5, p1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 22
    .line 23
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/DefaultKeyRequest;->encryptionAlgorithm:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 24
    return-void
.end method


# virtual methods
.method public getEncryptionAlgorithm()Lio/jsonwebtoken/security/AeadAlgorithm;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyRequest;->encryptionAlgorithm:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 3
    return-object v0
.end method

.method public getHeader()Lio/jsonwebtoken/JweHeader;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultKeyRequest;->header:Lio/jsonwebtoken/JweHeader;

    .line 3
    return-object v0
.end method
