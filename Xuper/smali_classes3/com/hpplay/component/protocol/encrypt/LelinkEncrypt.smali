.class public Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ED25519_WAY:I = 0x0

.field private static final IDE_NONCE:Ljava/lang/String; = "LELINK-IDENTITY-NONCE"

.field private static final IDE_SALT_KEY:Ljava/lang/String; = "LELINK-IDENTITY-KEY"

.field private static final IDE_VERIFY_NONCE:Ljava/lang/String; = "LEINK-VERIFY-IDENTITY-NONCE"

.field private static final IDE_VERIFY_SALT_KEY:Ljava/lang/String; = "LELINK-VERIFY_IDENTITY-KEY"

.field public static final KEY_ATV:Ljava/lang/String; = "atv"

.field public static final KEY_ETV:Ljava/lang/String; = "etv"

.field public static final KEY_HMD:Ljava/lang/String; = "hmd"

.field public static final KEY_HSTV:Ljava/lang/String; = "hstv"

.field public static final KEY_HTV:Ljava/lang/String; = "htv"

.field public static final KEY_VV:Ljava/lang/String; = "vv"

.field private static final LELINK_USER:Ljava/lang/String; = "LELINK_USER"

.field public static final PAIR_AUTH_STAGE_BADLENGTH:I = 0xc

.field public static final PAIR_AUTH_STAGE_ERROR:I = 0xb

.field public static final PAIR_AUTH_STAGE_FINISHED:I = 0xa

.field public static final PAIR_AUTH_STAGE_INIT:I = 0x0

.field public static final PAIR_AUTH_STAGE_M1:I = 0x7

.field public static final PAIR_AUTH_STAGE_M1_REQ:I = 0x1

.field public static final PAIR_AUTH_STAGE_M1_RSP:I = 0x2

.field public static final PAIR_AUTH_STAGE_M2:I = 0x8

.field public static final PAIR_AUTH_STAGE_M2_REQ:I = 0x3

.field public static final PAIR_AUTH_STAGE_M2_RSP:I = 0x4

.field public static final PAIR_AUTH_STAGE_M3:I = 0x9

.field public static final PAIR_AUTH_STAGE_M3_REQ:I = 0x5

.field public static final PAIR_AUTH_STAGE_M3_RSP:I = 0x6

.field public static final PAIR_SETUP_M1_CLIENT:I = 0x3

.field public static final PAIR_SETUP_M1_SERVER:I = 0x3

.field public static final PAIR_TAG_AUTH_SRP_M1_CLIENT_METHOD:I = 0x3

.field public static final PAIR_TAG_AUTH_SRP_M1_CLIENT_USERNAME:I = 0x4

.field public static final PAIR_TAG_AUTH_SRP_M1_SERVER_PBULIC_KEY:I = 0x5

.field public static final PAIR_TAG_AUTH_SRP_M1_SERVER_PUBLIC_SALT:I = 0x6

.field public static final PAIR_TAG_AUTH_SRP_M2_CLIENT_PROOF:I = 0x8

.field public static final PAIR_TAG_AUTH_SRP_M2_CLIENT_PUBLIC_KEY:I = 0x5

.field public static final PAIR_TAG_AUTH_SRP_M2_SERVER_PROOF:I = 0x8

.field public static final PAIR_TAG_AUTH_SRP_M3_CLIENT_PUBLIC_SALT:I = 0xb

.field public static final PAIR_TAG_AUTH_SRP_M3_CLIENT_SIGN_BODY:I = 0x9

.field public static final PAIR_TAG_AUTH_SRP_M3_CLIENT_SIGN_HEMAC:I = 0xa

.field public static final PAIR_TAG_AUTH_SRP_M3_SERVER_PUBLIC_SALT:I = 0xb

.field public static final PAIR_TAG_AUTH_SRP_M3_SERVER_SIGN_BODY:I = 0x9

.field public static final PAIR_TAG_AUTH_SRP_M3_SERVER_SIGN_HEMAC:I = 0xa

.field public static final PAIR_TAG_HAF:I = 0x0

.field public static final PAIR_TAG_STAGE:I = 0x2

.field public static final PAIR_TAG_TYPE:I = 0x1

.field public static final PAIR_VRIFY_M2_CLIENT:I = 0x4

.field public static final PAIR_VRIFY_M2_SERVER:I = 0x4

.field public static final PAIR_VRIFY_M3_CLIENT:I = 0x5

.field public static final PAIR_VRIFY_M3_SERVER:I = 0x5

.field public static final SALT_IV:Ljava/lang/String; = "LELINK-VERIFY-SIGNATURE-NONCE"

.field public static final SALT_KEY:Ljava/lang/String; = "LELINK-VERIFY_SIGNATURE-KEY"

.field private static final SRP_IDE_NONCE:Ljava/lang/String; = "LELINK-AUTH_IDENTITY-NONCE"

.field private static final SRP_IDE_SALT_KEY:Ljava/lang/String; = "LELINK-AUTH_IDENTITY-KEY"

.field private static final SRP_RANDOM_WAY:I = 0x2

.field private static final SRP_SALT_IV:Ljava/lang/String; = "LEINK-VERIFY-ATV-NONCE"

.field private static final SRP_SALT_KEY:Ljava/lang/String; = "LELINK-VERIFY_ATV-KEY"

.field private static final SRP_WAY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LelinkEncrypt"


# instance fields
.field private chachaMaterKey:[B

.field private chachaNonce:[B

.field private isDebug:Z

.field private isRelase:Z

.field private mAtv:I

.field private mChachaSignMessage:[B

.field private mCurvePrkey:[B

.field private mCurvePukey:[B

.field private mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

.field private mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

.field public mEdPukey:[B

.field public mEdSalt:[B

.field private mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

.field private mEncryptState:Ljava/lang/String;

.field private mKeySalt:[B

.field private mRcvCurvePkey:[B

.field private mRcvEdPk:[B

.field private mRcvEdPkSalt:[B

.field private mRcvSignatrue:[B

.field private mRcvSrpPuk:[B

.field private mRcvStage:B

.field private mRcvType:B

.field public mSecretkey:[B

.field private mSessionId:Ljava/lang/String;

.field private mSrpPukey:[B

.field private mSrpSalt:[B

.field private mStage:B

.field private mType:B

.field private msrpSignMessage:[B

.field private msrpSignature:[B

.field private sharedSecret:[B

.field private srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

.field private srpPassword:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "000000"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srpPassword:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isDebug:Z

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPk:[B

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPkSalt:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSecretkey:[B

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdSalt:[B

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 37
    .line 38
    const-string/jumbo v0, "successful"

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSessionId:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 50
    return-void
.end method

.method private chachaDecrypt([B[B)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaSetup()Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v0

    .line 24
    .line 25
    :cond_2
    const/16 v2, 0x40

    .line 26
    .line 27
    new-array v9, v2, [B

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v9, v9, v2}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;->decrypt([B[BI)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 33
    array-length v2, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p1, v2}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;->decrypt([B[BI)V

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    array-length v1, p1

    .line 40
    int-to-long v7, v1

    .line 41
    move-object v3, p2

    .line 42
    move-object v5, p1

    .line 43
    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->crypto_onetimeauth_verify([BI[BIJ[B)I

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_0
    return v0
.end method

.method private chachaEncryptAndGenSignature([B)[B
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x40

    .line 10
    .line 11
    new-array v7, v0, [B

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaSetup()Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v7, v7, v0}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;->encrypt([B[BI)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1, v7, v7, v0}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;->encrypt([B[BI)V

    .line 29
    .line 30
    :goto_0
    const/16 v0, 0x10

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    array-length v1, p1

    .line 36
    int-to-long v5, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v3, p1

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->crypto_onetimeauth([BI[BIJ[B)I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 44
    array-length v2, p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p1, v2}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;->encrypt([B[BI)V

    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public static protocolMerge([B[B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length p0, p0

    .line 12
    array-length v1, p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public varargs buildEncryptData([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p1, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    array-length v2, p1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x4

    .line 16
    .line 17
    new-array v3, v2, [B

    .line 18
    array-length v4, p1

    .line 19
    .line 20
    and-int/lit16 v5, v4, 0xff

    .line 21
    int-to-byte v5, v5

    .line 22
    .line 23
    aput-byte v5, v3, v0

    .line 24
    .line 25
    shr-int/lit8 v5, v4, 0x8

    .line 26
    .line 27
    and-int/lit16 v5, v5, 0xff

    .line 28
    int-to-byte v5, v5

    .line 29
    const/4 v6, 0x1

    .line 30
    .line 31
    aput-byte v5, v3, v6

    .line 32
    .line 33
    shr-int/lit8 v5, v4, 0x10

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    int-to-byte v5, v5

    .line 37
    const/4 v6, 0x2

    .line 38
    .line 39
    aput-byte v5, v3, v6

    .line 40
    .line 41
    shr-int/lit8 v4, v4, 0x18

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    int-to-byte v4, v4

    .line 45
    const/4 v5, 0x3

    .line 46
    .line 47
    aput-byte v4, v3, v5

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaEncryptAndGenSignature([B)[B

    .line 51
    move-result-object v4

    .line 52
    array-length v5, p1

    .line 53
    add-int/2addr v5, v2

    .line 54
    array-length v6, v4

    .line 55
    add-int/2addr v5, v6

    .line 56
    .line 57
    new-array v5, v5, [B

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    array-length v3, p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    array-length p1, p1

    .line 66
    add-int/2addr v2, p1

    .line 67
    array-length p1, v4

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v0, v5, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object v5

    .line 72
    :catch_0
    move-exception p1

    .line 73
    .line 74
    const-string/jumbo v0, "LelinkEncrypt"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 78
    :cond_1
    :goto_0
    return-object v1
.end method

.method public buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo v0, "HappyCast5,0/500.0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string/jumbo v0, "0xff99ffex0022"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewLelinkClientId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSessionId:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo v0, "application/octet-stream"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public bytesToHex([B)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isDebug:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->bytesToHex([B)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p1, ""

    .line 12
    return-object p1
.end method

.method public chachaSetup()Lcom/hpplay/component/protocol/encrypt/ChaCha20;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 9
    array-length v2, v1

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-le v2, v3, :cond_1

    .line 15
    .line 16
    new-array v1, v3, [B

    .line 17
    .line 18
    iget-object v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v1, v4}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;-><init>([B[BI)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    new-instance v2, Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1, v3, v4}, Lcom/hpplay/component/protocol/encrypt/ChaCha20;-><init>([B[BI)V
    :try_end_0
    .catch Lcom/hpplay/component/protocol/encrypt/ChaCha20$WrongKeySizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/hpplay/component/protocol/encrypt/ChaCha20$WrongNonceSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :goto_0
    move-object v0, v2

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v1

    .line 42
    .line 43
    :goto_1
    const-string/jumbo v2, "LelinkEncrypt"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    :goto_2
    return-object v0
.end method

.method public decryptData([B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    array-length v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    aget-byte v2, p1, v1

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    aget-byte v3, p1, v3

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x8

    .line 24
    or-int/2addr v2, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    aget-byte v3, p1, v3

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    shl-int/2addr v3, v4

    .line 33
    or-int/2addr v2, v3

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    aget-byte v3, p1, v3

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x18

    .line 41
    or-int/2addr v2, v3

    .line 42
    .line 43
    const/16 v3, 0x1400

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_1
    :try_start_0
    new-array v3, v2, [B

    .line 49
    .line 50
    new-array v5, v4, [B

    .line 51
    const/4 v6, 0x4

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v6, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    add-int/2addr v2, v6

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v3, v5}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaDecrypt([B[B)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object v3

    .line 63
    :catch_0
    move-exception p1

    .line 64
    .line 65
    const-string/jumbo v1, "LelinkEncrypt"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    :cond_2
    :goto_0
    return-object v0
.end method

.method public genPlayInfoRequest()[B
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getNewLelinkPlayerinfoCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public genSetupRequest()[B
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-byte v2, v1, v2

    .line 13
    .line 14
    iget v3, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 15
    int-to-byte v3, v3

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    aput-byte v3, v1, v4

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    aput-byte v5, v1, v3

    .line 23
    .line 24
    new-array v6, v4, [B

    .line 25
    .line 26
    new-instance v7, Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 27
    .line 28
    .line 29
    invoke-direct {v7}, Lcom/hpplay/component/protocol/encrypt/TlvBox;-><init>()V

    .line 30
    .line 31
    iget v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    if-eq v8, v5, :cond_1

    .line 36
    .line 37
    if-eq v8, v4, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    aput-byte v4, v1, v5

    .line 41
    .line 42
    aput-byte v4, v6, v2

    .line 43
    .line 44
    aput-byte v5, v6, v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v2, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 48
    .line 49
    aget-byte v1, v6, v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 53
    .line 54
    aget-byte v1, v6, v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 58
    .line 59
    const-string/jumbo v1, "LELINK_USER"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putStringValue(ILjava/lang/String;)V

    .line 63
    .line 64
    const-string/jumbo v0, "default"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v3, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putStringValue(ILjava/lang/String;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    aput-byte v5, v1, v5

    .line 71
    .line 72
    aput-byte v5, v6, v2

    .line 73
    .line 74
    aput-byte v5, v6, v5

    .line 75
    .line 76
    const/16 v0, 0x40

    .line 77
    .line 78
    new-array v8, v0, [B

    .line 79
    .line 80
    iput-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSecretkey:[B

    .line 81
    .line 82
    const/16 v9, 0x20

    .line 83
    .line 84
    new-array v10, v9, [B

    .line 85
    .line 86
    iput-object v10, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 87
    .line 88
    new-array v11, v9, [B

    .line 89
    .line 90
    iput-object v11, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdSalt:[B

    .line 91
    .line 92
    iget-object v12, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v8, v10, v11}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->publicKeyGen([B[B[B)Z

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    iget-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 100
    array-length v10, v8

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v2, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    new-array v8, v9, [B

    .line 106
    .line 107
    iput-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 108
    .line 109
    new-instance v8, Ljava/util/Random;

    .line 110
    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 113
    .line 114
    iget-object v10, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10}, Ljava/util/Random;->nextBytes([B)V

    .line 118
    .line 119
    iget-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 120
    array-length v10, v8

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v2, v0, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v2, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 127
    .line 128
    aget-byte v1, v6, v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v5, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 132
    .line 133
    aget-byte v1, v6, v5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v4, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {v7}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->serialize()[B

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->bytesToHex([B)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    const-string/jumbo v2, "LelinkEncrypt"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    new-instance v1, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getSetupCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 161
    move-result-object v1

    .line 162
    array-length v3, v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1, v3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->protocolMerge([B[B)[B

    .line 174
    move-result-object v0

    .line 175
    .line 176
    new-instance v1, Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    return-object v0
.end method

.method public genSha512([B[BI)[B
    .locals 1

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "SHA-512"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    .line 25
    const-string/jumbo p2, "LelinkEncrypt"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public genVerrifyM1Request()[B
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    new-instance v3, Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;-><init>()V

    .line 15
    .line 16
    iget v4, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-eq v4, v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    aput-byte v0, v2, v6

    .line 29
    .line 30
    aput-byte v5, v2, v7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v7, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 34
    .line 35
    aget-byte v1, v2, v7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getPublicClientValue()Ljava/math/BigInteger;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpPukey:[B

    .line 51
    const/4 v1, 0x5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 55
    .line 56
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getClientEvidenceMessage()Ljava/math/BigInteger;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    aput-byte v7, v2, v6

    .line 73
    .line 74
    aput-byte v5, v2, v7

    .line 75
    .line 76
    const/16 v4, 0x40

    .line 77
    .line 78
    new-array v4, v4, [B

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    new-array v8, v5, [B

    .line 83
    .line 84
    iput-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePrkey:[B

    .line 85
    .line 86
    new-instance v8, Ljava/util/Random;

    .line 87
    .line 88
    .line 89
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 90
    .line 91
    iget-object v9, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePrkey:[B

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/util/Random;->nextBytes([B)V

    .line 95
    .line 96
    new-array v8, v5, [B

    .line 97
    .line 98
    iput-object v8, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePukey:[B

    .line 99
    .line 100
    iget-object v9, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePrkey:[B

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v1, v9}, Lcom/hpplay/component/protocol/encrypt/Curve25519;->keygen([B[B[B)V

    .line 104
    .line 105
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePukey:[B

    .line 106
    array-length v8, v1

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    iget-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 112
    array-length v8, v1

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v6, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    aget-byte v1, v2, v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 121
    .line 122
    aget-byte v1, v2, v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 126
    const/4 v0, 0x4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0, v4}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->serialize()[B

    .line 133
    move-result-object v0

    .line 134
    .line 135
    new-instance v1, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getVerifyCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 142
    move-result-object v1

    .line 143
    array-length v2, v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1, v2}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->protocolMerge([B[B)[B

    .line 155
    move-result-object v0

    .line 156
    .line 157
    new-instance v1, Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 161
    .line 162
    const-string/jumbo v2, "LelinkEncrypt"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    return-object v0
.end method

.method public genVerrifyM2Request()[B
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-boolean v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    new-instance v3, Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;-><init>()V

    .line 17
    .line 18
    iget v4, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 19
    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    const-string/jumbo v6, "LelinkEncrypt"

    .line 23
    const/4 v7, 0x5

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    if-eq v4, v9, :cond_1

    .line 30
    .line 31
    if-eq v4, v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    aput-byte v0, v2, v8

    .line 36
    .line 37
    aput-byte v7, v2, v9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v9, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 41
    .line 42
    aget-byte v2, v2, v9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    iget-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignMessage:[B

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    iget-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignature:[B

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 60
    .line 61
    new-array v0, v5, [B

    .line 62
    .line 63
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpSalt:[B

    .line 64
    .line 65
    new-instance v0, Ljava/util/Random;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 69
    .line 70
    iget-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpSalt:[B

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 74
    .line 75
    const/16 v0, 0xb

    .line 76
    .line 77
    iget-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpSalt:[B

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_2
    aput-byte v9, v2, v8

    .line 84
    .line 85
    aput-byte v7, v2, v9

    .line 86
    .line 87
    const/16 v4, 0x40

    .line 88
    .line 89
    new-array v10, v4, [B

    .line 90
    .line 91
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePukey:[B

    .line 92
    array-length v12, v11

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v8, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvCurvePkey:[B

    .line 98
    array-length v12, v11

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v8, v10, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    new-array v5, v4, [B

    .line 104
    .line 105
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 106
    .line 107
    iget-object v12, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 108
    .line 109
    iget-object v13, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSecretkey:[B

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12, v13, v10, v5}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->sign([B[B[B[B)Z

    .line 113
    .line 114
    const-string/jumbo v10, "LELINK-VERIFY_IDENTITY-KEY"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 118
    move-result-object v10

    .line 119
    .line 120
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 121
    .line 122
    const/16 v12, 0x10

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v10, v11, v12}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 126
    move-result-object v14

    .line 127
    .line 128
    const-string/jumbo v10, "LEINK-VERIFY-IDENTITY-NONCE"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 132
    move-result-object v10

    .line 133
    .line 134
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10, v11, v12}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 138
    move-result-object v15

    .line 139
    .line 140
    :try_start_0
    new-array v4, v4, [B

    .line 141
    .line 142
    iget-object v13, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x40

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x1

    .line 151
    .line 152
    move-object/from16 v16, v5

    .line 153
    .line 154
    move-object/from16 v19, v4

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v13 .. v21}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->aecrypt([B[B[BII[BIZ)Z

    .line 158
    .line 159
    aget-byte v5, v2, v8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v9, v5}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 163
    .line 164
    aget-byte v2, v2, v9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putByteValue(IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7, v4}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->putBytesValue(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->serialize()[B

    .line 179
    move-result-object v0

    .line 180
    .line 181
    new-instance v2, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getVerifyCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 188
    move-result-object v2

    .line 189
    array-length v3, v0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->protocolMerge([B[B)[B

    .line 201
    move-result-object v0

    .line 202
    .line 203
    new-instance v2, Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    return-object v0
.end method

.method public getEncryptState()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSrpPassword()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srpPassword:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public parsePlayerInfoResponse([B)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "atv"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    const-string/jumbo p1, "LelinkEncrypt"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolUtils;->removeHeader([B)[B

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v2}, Lcom/hpplay/component/protocol/plist/PropertyListParser;->parse([B)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->containsKey(Ljava/lang/String;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;->get(Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v0

    .line 61
    .line 62
    iput v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    const-string/jumbo v2, "atv : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    iget v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 91
    return v1
.end method

.method public parseSetupResponse([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getFirstLineOfHeader([B)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v3, "parseSetupResponse  ->"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const-string/jumbo v3, "LelinkEncrypt"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "453"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iput-object v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 41
    return v0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getBody([B)[B

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const-string/jumbo v1, "failed"

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    :cond_2
    array-length v2, p1

    .line 57
    const/4 v4, 0x2

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v2, v4}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->parse([BIII)Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 66
    return v0

    .line 67
    :cond_3
    const/4 v1, 0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 75
    move-result v2

    .line 76
    .line 77
    iput-byte v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvType:B

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 85
    move-result v2

    .line 86
    .line 87
    iput-byte v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvStage:B

    .line 88
    .line 89
    iget v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    if-eq v2, v1, :cond_4

    .line 94
    .line 95
    if-eq v2, v4, :cond_4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v0, 0x5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 101
    move-result-object v0

    .line 102
    .line 103
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSrpPuk:[B

    .line 104
    const/4 v0, 0x6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 108
    move-result-object p1

    .line 109
    .line 110
    new-instance v0, Lcom/hpplay/component/protocol/srp6/cli/ClientSessionImpl;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lcom/hpplay/component/protocol/srp6/cli/ClientSessionImpl;-><init>()V

    .line 114
    .line 115
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 116
    .line 117
    const-string/jumbo v2, "LELINK_USER"

    .line 118
    .line 119
    iget-object v4, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srpPassword:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step1(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 125
    .line 126
    const-string/jumbo v2, "SHA-1"

    .line 127
    .line 128
    const/16 v4, 0x800

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v2}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getInstance(ILjava/lang/String;)Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iget-object v4, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSrpPuk:[B

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, p1, v4}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step2(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;
    :try_end_0
    .catch Lcom/hpplay/component/protocol/srp6/SRP6Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const/4 v2, 0x3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 156
    move-result-object p1

    .line 157
    .line 158
    iget-object v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPk:[B

    .line 159
    array-length v3, v2

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    iget-object v2, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPkSalt:[B

    .line 165
    array-length v3, v2

    .line 166
    .line 167
    const/16 v4, 0x20

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    :goto_0
    return v1

    .line 172
    .line 173
    :cond_6
    :goto_1
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 174
    return v0
.end method

.method public parseVerifyM1Response([B)Z
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getFirstLineOfHeader([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v3, "parseVerifyM1Response  ->"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "LelinkEncrypt"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "603"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 40
    return v4

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getBody([B)[B

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v2, "failed"

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-boolean v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    :cond_1
    array-length v5, v0

    .line 56
    const/4 v6, 0x3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, v5, v6}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->parse([BIII)Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iput-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 65
    return v4

    .line 66
    :cond_2
    const/4 v5, 0x1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 74
    move-result v6

    .line 75
    .line 76
    iput-byte v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvType:B

    .line 77
    const/4 v6, 0x2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    .line 85
    move-result v7

    .line 86
    .line 87
    iput-byte v7, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvStage:B

    .line 88
    .line 89
    iget v7, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    const/16 v9, 0x40

    .line 94
    .line 95
    const/16 v10, 0x20

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    if-eq v7, v5, :cond_3

    .line 100
    .line 101
    if-eq v7, v6, :cond_3

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    const/16 v6, 0x8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 109
    move-result-object v0

    .line 110
    .line 111
    :try_start_0
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step3(Ljava/math/BigInteger;)V

    .line 119
    .line 120
    const-string/jumbo v0, "LELINK-VERIFY_ATV-KEY"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 130
    move-result-object v6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0, v6, v10}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 134
    move-result-object v0

    .line 135
    .line 136
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 137
    .line 138
    const-string/jumbo v0, "LEINK-VERIFY-ATV-NONCE"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 142
    move-result-object v0

    .line 143
    .line 144
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 148
    move-result-object v6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v6, v8}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 155
    .line 156
    new-array v0, v9, [B

    .line 157
    .line 158
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignMessage:[B

    .line 159
    .line 160
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpPukey:[B

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v4, v0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    iget-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSrpPuk:[B

    .line 166
    .line 167
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignMessage:[B

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4, v6, v10, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    new-array v0, v9, [B

    .line 173
    .line 174
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mChachaSignMessage:[B

    .line 175
    .line 176
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignMessage:[B

    .line 177
    array-length v7, v0

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v4, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    iget-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignMessage:[B

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaEncryptAndGenSignature([B)[B

    .line 186
    move-result-object v0

    .line 187
    .line 188
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->msrpSignature:[B
    :try_end_0
    .catch Lcom/hpplay/component/protocol/srp6/SRP6Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    return v5

    .line 190
    :catch_0
    move-exception v0

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const/4 v5, 0x4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 199
    move-result-object v0

    .line 200
    .line 201
    new-array v5, v10, [B

    .line 202
    .line 203
    iput-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvCurvePkey:[B

    .line 204
    .line 205
    new-array v6, v9, [B

    .line 206
    .line 207
    iput-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSignatrue:[B

    .line 208
    array-length v6, v5

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    iget-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSignatrue:[B

    .line 214
    array-length v6, v5

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v10, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 218
    .line 219
    new-array v0, v10, [B

    .line 220
    .line 221
    iput-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 222
    .line 223
    iget-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePrkey:[B

    .line 224
    .line 225
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvCurvePkey:[B

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v5, v6}, Lcom/hpplay/component/protocol/encrypt/Curve25519;->curve([B[B[B)V

    .line 229
    .line 230
    :try_start_1
    const-string/jumbo v0, "LELINK-VERIFY_SIGNATURE-KEY"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iget-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v5, v8}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 240
    move-result-object v12

    .line 241
    .line 242
    const-string/jumbo v0, "LELINK-VERIFY-SIGNATURE-NONCE"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 246
    move-result-object v0

    .line 247
    .line 248
    iget-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v5, v8}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 252
    move-result-object v13

    .line 253
    .line 254
    new-array v0, v9, [B

    .line 255
    .line 256
    iget-object v11, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 257
    .line 258
    iget-object v14, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSignatrue:[B

    .line 259
    const/4 v15, 0x0

    .line 260
    .line 261
    const/16 v16, 0x40

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v17, v0

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v11 .. v19}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->aecrypt([B[B[BII[BIZ)Z

    .line 271
    .line 272
    new-array v5, v9, [B

    .line 273
    .line 274
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvCurvePkey:[B

    .line 275
    array-length v7, v6

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v4, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePukey:[B

    .line 281
    array-length v7, v6

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v4, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    iget-object v6, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEd25519Encrypt:Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;

    .line 287
    .line 288
    iget-object v7, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPk:[B

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v7, v5, v0}, Lcom/hpplay/component/protocol/encrypt/ED25519Encrypt;->verify([B[B[B)Z

    .line 292
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 293
    .line 294
    const-string/jumbo v5, "successful"

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    :try_start_2
    iput-object v5, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 299
    goto :goto_0

    .line 300
    .line 301
    :cond_5
    iput-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 302
    .line 303
    :goto_0
    iget-object v0, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 308
    return v0

    .line 309
    :catch_1
    move-exception v0

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 313
    .line 314
    :goto_1
    iput-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 315
    return v4

    .line 316
    .line 317
    :cond_6
    :goto_2
    iput-object v2, v1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 318
    return v4
.end method

.method public parseVerifyM2Response([B)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getFirstLineOfHeader([B)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "parseVerifyM2Response  ->"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string/jumbo v2, "LelinkEncrypt"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "603"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 38
    return v2

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getBody([B)[B

    .line 42
    move-result-object p1

    .line 43
    .line 44
    const-string/jumbo v0, "failed"

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    array-length v1, p1

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    :cond_1
    array-length v1, p1

    .line 57
    const/4 v3, 0x4

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v1, v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->parse([BIII)Lcom/hpplay/component/protocol/encrypt/TlvBox;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 66
    return v2

    .line 67
    .line 68
    :cond_2
    iget v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mAtv:I

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v3, 0x1

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 88
    move-result v0

    .line 89
    .line 90
    iput-byte v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvType:B

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 98
    move-result v0

    .line 99
    .line 100
    iput-byte v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvStage:B

    .line 101
    .line 102
    const/16 v0, 0x9

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 106
    move-result-object v0

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 112
    move-result-object v1

    .line 113
    .line 114
    const/16 v5, 0xb

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v0, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaDecrypt([B[B)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    const/4 v0, 0x0

    .line 126
    .line 127
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSrpSalt:[B

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, p1, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 135
    move-result-object p1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 141
    move-result-object v0

    .line 142
    .line 143
    new-array v1, v4, [B

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, p1, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1, p1, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 154
    move-result-object p1

    .line 155
    .line 156
    const-string/jumbo v0, "LELINK-AUTH_IDENTITY-KEY"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v0, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 164
    move-result-object v0

    .line 165
    .line 166
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 167
    .line 168
    const-string/jumbo v0, "LELINK-AUTH_IDENTITY-NONCE"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1, v0, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 176
    move-result-object p1

    .line 177
    .line 178
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 179
    goto :goto_0

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 187
    move-result v0

    .line 188
    .line 189
    iput-byte v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvType:B

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getByteValue(I)Ljava/lang/Byte;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 197
    move-result v0

    .line 198
    .line 199
    iput-byte v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvStage:B

    .line 200
    const/4 v0, 0x5

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/encrypt/TlvBox;->getBytesValue(I)[B

    .line 204
    .line 205
    iget-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 206
    .line 207
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPkSalt:[B

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1, v0, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 211
    move-result-object p1

    .line 212
    .line 213
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, p1, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 217
    move-result-object p1

    .line 218
    .line 219
    iget-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0, p1, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 223
    move-result-object p1

    .line 224
    .line 225
    const-string/jumbo v0, "LELINK-IDENTITY-KEY"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 229
    move-result-object v0

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, v0, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 236
    .line 237
    const-string/jumbo v0, "LELINK-IDENTITY-NONCE"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1, v0, v4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSha512([B[BI)[B

    .line 245
    move-result-object p1

    .line 246
    .line 247
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 248
    :cond_5
    :goto_0
    return v3

    .line 249
    .line 250
    :cond_6
    :goto_1
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEncryptState:Ljava/lang/String;

    .line 251
    return v2
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->isRelase:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPk:[B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvEdPkSalt:[B

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-byte v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvType:B

    .line 12
    .line 13
    iput-byte v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvStage:B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSecretkey:[B

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEdPukey:[B

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mKeySalt:[B

    .line 20
    .line 21
    iput-byte v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mType:B

    .line 22
    .line 23
    iput-byte v1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mStage:B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePukey:[B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mCurvePrkey:[B

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvCurvePkey:[B

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mRcvSignatrue:[B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->sharedSecret:[B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mSessionId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaMaterKey:[B

    .line 38
    .line 39
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->chachaNonce:[B

    .line 40
    .line 41
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mEnChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->mDeChaCha20:Lcom/hpplay/component/protocol/encrypt/ChaCha20;

    .line 44
    return-void
.end method

.method public setSrpPassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "000000"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srpPassword:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->srpPassword:Ljava/lang/String;

    .line 14
    :goto_0
    return-void
.end method
