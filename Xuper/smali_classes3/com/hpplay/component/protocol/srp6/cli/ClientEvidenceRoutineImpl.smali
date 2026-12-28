.class Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;


# instance fields
.field private final srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 6
    return-void
.end method

.method private static xor([B[B)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    aget-byte v3, p1, v1

    .line 12
    xor-int/2addr v2, v3

    .line 13
    int-to-byte v2, v2

    .line 14
    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public computeClientEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;->xor([B[B)[B

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object v1, p2, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;->userID:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 58
    .line 59
    iget-object p1, p2, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;->s:Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 67
    .line 68
    iget-object p1, p2, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;->A:Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 76
    .line 77
    iget-object p1, p2, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;->B:Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 85
    .line 86
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/cli/ClientEvidenceRoutineImpl;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 94
    .line 95
    new-instance p1, Ljava/math/BigInteger;

    .line 96
    const/4 p2, 0x1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 104
    return-object p1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    .line 107
    new-instance p2, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    const-string/jumbo v0, "Could not locate requested algorithm"

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    throw p2
.end method
