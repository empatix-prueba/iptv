.class public Lio/jsonwebtoken/impl/security/DefaultKeyUseStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/impl/security/KeyUseStrategy;


# static fields
.field private static final ENCRYPTION:Ljava/lang/String; = "enc"

.field static final INSTANCE:Lio/jsonwebtoken/impl/security/KeyUseStrategy;

.field private static final SIGNATURE:Ljava/lang/String; = "sig"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/DefaultKeyUseStrategy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/jsonwebtoken/impl/security/DefaultKeyUseStrategy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lio/jsonwebtoken/impl/security/DefaultKeyUseStrategy;->INSTANCE:Lio/jsonwebtoken/impl/security/KeyUseStrategy;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJwkValue(Lio/jsonwebtoken/impl/security/KeyUsage;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isKeyEncipherment()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isDataEncipherment()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isKeyAgreement()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isDigitalSignature()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isNonRepudiation()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isKeyCertSign()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lio/jsonwebtoken/impl/security/KeyUsage;->isCRLSign()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_2
    :goto_0
    const-string/jumbo p1, "sig"

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_3
    :goto_1
    const-string/jumbo p1, "enc"

    .line 52
    return-object p1
.end method
