.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;
    }
.end annotation


# static fields
.field public static final FUDGE:S = 0x12cs

.field public static final HMAC:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_SHA1:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_SHA224:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_SHA256:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_SHA384:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final HMAC_SHA512:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;


# instance fields
.field private alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private digest:Ljava/lang/String;

.field private digestBlockLength:I

.field private key:[B

.field private name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "HMAC-MD5.SIG-ALG.REG.INT."

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 11
    .line 12
    const-string/jumbo v0, "hmac-sha1."

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA1:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 19
    .line 20
    const-string/jumbo v0, "hmac-sha224."

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA224:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 27
    .line 28
    const-string/jumbo v0, "hmac-sha256."

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA256:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 35
    .line 36
    const-string/jumbo v0, "hmac-sha384."

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA384:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 43
    .line 44
    const-string/jumbo v0, "hmac-sha512."

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA512:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 4
    iput-object p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->key:[B

    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->getDigest()V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;->fromString(Ljava/lang/String;)[B

    move-result-object p3

    iput-object p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->key:[B

    if-eqz p3, :cond_0

    .line 9
    :try_start_0
    sget-object p3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-static {p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p2

    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 11
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->getDigest()V

    return-void

    .line 12
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Invalid TSIG key name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Invalid TSIG key string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;[B)V
    .locals 1

    .line 6
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-direct {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-direct {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-direct {p0, v0, p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "hmac-md5"

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 16
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "hmac-sha1"

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA1:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "hmac-sha224"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 20
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA224:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "hmac-sha256"

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA256:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "hmac-sha384"

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 24
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA384:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "hmac-sha512"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA512:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->getDigest()V

    return-void

    .line 28
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Invalid TSIG algorithm"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->key:[B

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object p0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "[:/]"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    move-result-object v2

    .line 8
    array-length v3, v2

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    if-lt v3, v4, :cond_1

    .line 12
    array-length v3, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    .line 16
    if-ne v3, v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 19
    .line 20
    aget-object v3, v2, v6

    .line 21
    .line 22
    aget-object v7, v2, v5

    .line 23
    .line 24
    aget-object v2, v2, v4

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v3, v7, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v1

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    :cond_0
    new-instance p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 35
    .line 36
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 37
    .line 38
    aget-object v1, v2, v6

    .line 39
    .line 40
    aget-object v2, v2, v5

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string/jumbo v0, "Invalid TSIG key specification"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method private getDigest()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_MD5:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "md5"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 22
    .line 23
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA1:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "sha-1"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 34
    .line 35
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 39
    .line 40
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA224:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "sha-224"

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 56
    .line 57
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA256:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "sha-256"

    .line 66
    .line 67
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 68
    .line 69
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 73
    .line 74
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA512:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    const/16 v1, 0x80

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "sha-512"

    .line 85
    .line 86
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 87
    .line 88
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 92
    .line 93
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->HMAC_SHA384:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, "sha-384"

    .line 102
    .line 103
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 104
    .line 105
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 106
    :goto_0
    return-void

    .line 107
    .line 108
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string/jumbo v1, "Invalid algorithm"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0
.end method


# virtual methods
.method public apply(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;ILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->toWire()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->generate(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    move-result-object p2

    const/4 p3, 0x3

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 3
    iput p3, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    return-void
.end method

.method public apply(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->apply(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;ILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V

    return-void
.end method

.method public generate(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v11, p3

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    if-eq v11, v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getTimeSigned()Ljava/util/Date;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v11, :cond_2

    .line 23
    .line 24
    if-ne v11, v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    goto :goto_2

    .line 28
    .line 29
    :cond_2
    :goto_1
    new-instance v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    .line 34
    .line 35
    iget-object v6, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->key:[B

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;-><init>(Ljava/lang/String;I[B)V

    .line 39
    .line 40
    :goto_2
    const-string/jumbo v4, "tsigfudge"

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->intValue(Ljava/lang/String;)I

    .line 44
    move-result v4

    .line 45
    .line 46
    if-ltz v4, :cond_4

    .line 47
    .line 48
    const/16 v5, 0x7fff

    .line 49
    .line 50
    if-le v4, v5, :cond_3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v8, v4

    .line 53
    goto :goto_4

    .line 54
    .line 55
    :cond_4
    :goto_3
    const/16 v4, 0x12c

    .line 56
    .line 57
    const/16 v8, 0x12c

    .line 58
    .line 59
    :goto_4
    if-eqz p4, :cond_5

    .line 60
    .line 61
    new-instance v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p4 .. p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 68
    move-result-object v5

    .line 69
    array-length v5, v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 89
    .line 90
    :cond_5
    if-eqz v3, :cond_6

    .line 91
    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 96
    .line 97
    :cond_6
    new-instance v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 101
    .line 102
    iget-object v5, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWireCanonical(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;)V

    .line 106
    .line 107
    const/16 v5, 0xff

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 116
    .line 117
    iget-object v5, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWireCanonical(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 124
    move-result-wide v5

    .line 125
    .line 126
    const-wide/16 v9, 0x3e8

    .line 127
    div-long/2addr v5, v9

    .line 128
    .line 129
    const/16 v12, 0x20

    .line 130
    .line 131
    shr-long v13, v5, v12

    .line 132
    long-to-int v14, v13

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide v15, 0xffffffffL

    .line 138
    and-long/2addr v5, v15

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v14}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v11}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 151
    const/4 v5, 0x0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 160
    move-result-object v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 164
    .line 165
    :cond_7
    if-eqz v3, :cond_8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->sign()[B

    .line 169
    move-result-object v3

    .line 170
    goto :goto_5

    .line 171
    .line 172
    :cond_8
    new-array v3, v5, [B

    .line 173
    :goto_5
    move-object v13, v3

    .line 174
    .line 175
    if-ne v11, v1, :cond_9

    .line 176
    .line 177
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 178
    .line 179
    .line 180
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 181
    .line 182
    new-instance v2, Ljava/util/Date;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 189
    move-result-wide v2

    .line 190
    div-long/2addr v2, v9

    .line 191
    .line 192
    shr-long v4, v2, v12

    .line 193
    long-to-int v5, v4

    .line 194
    and-long/2addr v2, v15

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 204
    move-result-object v1

    .line 205
    move-object v12, v1

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move-object v12, v2

    .line 208
    .line 209
    :goto_6
    new-instance v14, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 210
    .line 211
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 212
    .line 213
    const/16 v3, 0xff

    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    iget-object v6, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getID()I

    .line 225
    move-result v10

    .line 226
    move-object v1, v14

    .line 227
    move-object v9, v13

    .line 228
    .line 229
    move/from16 v11, p3

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v1 .. v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJLcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/util/Date;I[BII[B)V

    .line 233
    return-object v14
.end method

.method public recordLength()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->length()S

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xa

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->length()S

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x12

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x8

    .line 24
    return v0
.end method

.method public verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)B
    .locals 11

    const/4 p3, 0x4

    .line 1
    iput p3, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getTSIG()Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    move-result-object p3

    .line 3
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digestBlockLength:I

    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->key:[B

    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;-><init>(Ljava/lang/String;I[B)V

    const/4 v1, 0x1

    if-nez p3, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v2

    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x11

    const-string/jumbo v4, "verbose"

    if-eqz v2, :cond_c

    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getAlgorithm()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v2

    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-virtual {v2, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 6
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getTimeSigned()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 7
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getFudge()I

    move-result v2

    int-to-long v9, v2

    sub-long/2addr v5, v7

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v9, v9, v7

    cmp-long v2, v5, v9

    if-lez v2, :cond_2

    .line 9
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p2, "BADTIME failure"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const/16 p1, 0x12

    return p1

    :cond_2
    const/16 v2, 0x10

    if-eqz p4, :cond_3

    .line 11
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getError()I

    move-result v5

    if-eq v5, v3, :cond_3

    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getError()I

    move-result v3

    if-eq v3, v2, :cond_3

    .line 12
    new-instance v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    invoke-direct {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 13
    invoke-virtual {p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v3, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 14
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 15
    invoke-virtual {p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    move-result-object p4

    const/4 v3, 0x3

    invoke-virtual {p4, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->decCount(I)V

    .line 17
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->toWire()[B

    move-result-object p4

    .line 18
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->incCount(I)V

    .line 19
    invoke-virtual {v0, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 20
    iget v3, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigstart:I

    array-length v5, p4

    sub-int/2addr v3, v5

    .line 21
    array-length p4, p4

    invoke-virtual {v0, p2, p4, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([BII)V

    .line 22
    new-instance p2, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    invoke-direct {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 23
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWireCanonical(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;)V

    .line 24
    iget p4, p3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->dclass:I

    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 25
    iget-wide v5, p3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->ttl:J

    invoke-virtual {p2, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 26
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getAlgorithm()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWireCanonical(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;)V

    .line 27
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getTimeSigned()Ljava/util/Date;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    div-long/2addr v5, v7

    const/16 p4, 0x20

    shr-long v7, v5, p4

    long-to-int p4, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    .line 28
    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 29
    invoke-virtual {p2, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 30
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getFudge()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 31
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getError()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 32
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getOther()[B

    move-result-object p4

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    .line 33
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getOther()[B

    move-result-object p4

    array-length p4, p4

    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 34
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getOther()[B

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([B)V

    goto :goto_0

    .line 35
    :cond_4
    invoke-virtual {p2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 36
    :goto_0
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 37
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    move-result-object p2

    .line 38
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->digestLength()I

    move-result p3

    .line 39
    iget-object p4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->digest:Ljava/lang/String;

    const-string/jumbo v5, "md5"

    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    const/16 p4, 0xa

    goto :goto_1

    :cond_5
    div-int/lit8 p4, p3, 0x2

    .line 40
    :goto_1
    array-length v5, p2

    if-le v5, p3, :cond_7

    .line 41
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 42
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p2, "BADSIG: signature too long"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_6
    return v2

    .line 43
    :cond_7
    array-length p3, p2

    if-ge p3, p4, :cond_9

    .line 44
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 45
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p2, "BADSIG: signature too short"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    return v2

    .line 46
    :cond_9
    invoke-virtual {v0, p2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->verify([BZ)Z

    move-result p2

    if-nez p2, :cond_b

    .line 47
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 48
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p2, "BADSIG: signature verification"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_a
    return v2

    .line 49
    :cond_b
    iput v1, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    return v3

    .line 50
    :cond_c
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 51
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p2, "BADKEY failure"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_d
    return v3
.end method

.method public verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BLcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)I
    .locals 1

    .line 52
    array-length v0, p2

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BILcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)B

    move-result p1

    return p1
.end method
