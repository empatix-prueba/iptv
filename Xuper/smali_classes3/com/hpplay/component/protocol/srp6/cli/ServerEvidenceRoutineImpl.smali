.class Lcom/hpplay/component/protocol/srp6/cli/ServerEvidenceRoutineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;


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
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/cli/ServerEvidenceRoutineImpl;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 6
    return-void
.end method


# virtual methods
.method public computeServerEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p1, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v0, p2, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;->A:Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 16
    .line 17
    iget-object p2, p2, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;->M1:Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 25
    .line 26
    iget-object p2, p0, Lcom/hpplay/component/protocol/srp6/cli/ServerEvidenceRoutineImpl;->srp6ClientSession:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 34
    .line 35
    new-instance p2, Ljava/math/BigInteger;

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 44
    return-object p2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    new-instance p2, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    const-string/jumbo v0, "Could not locate requested algorithm"

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw p2
.end method
