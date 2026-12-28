.class public Lcom/hpplay/component/protocol/srp6/cli/ClientSessionImpl;
.super Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "ClientSessionImpl"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/cli/ClientSessionImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;-><init>(Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->setClientEvidenceRoutine(Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;)V

    .line 16
    .line 17
    new-instance v0, Lcom/hpplay/component/protocol/srp6/cli/ServerEvidenceRoutineImpl;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/srp6/cli/ServerEvidenceRoutineImpl;-><init>(Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->setServerEvidenceRoutine(Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;)V

    .line 24
    .line 25
    new-instance v0, Lcom/hpplay/component/protocol/srp6/XRoutineWithUserIdentity;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lcom/hpplay/component/protocol/srp6/XRoutineWithUserIdentity;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->setXRoutine(Lcom/hpplay/component/protocol/srp6/XRoutine;)V

    .line 32
    .line 33
    new-instance v0, Lcom/hpplay/component/protocol/srp6/cli/HashedKeysRoutineImpl;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/hpplay/component/protocol/srp6/cli/HashedKeysRoutineImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->setHashedKeysRoutine(Lcom/hpplay/component/protocol/srp6/URoutine;)V

    .line 40
    return-void
.end method


# virtual methods
.method public getSessionKeyHash()[B
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 24
    const/4 v1, 0x4

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    .line 50
    fill-array-data v1, :array_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    .line 72
    const-string/jumbo v2, "ClientSessionImpl"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string/jumbo v2, "Unsupported hash algorithm \'H\': "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0

    nop

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
