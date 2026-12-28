.class public Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;
.super Lcom/hpplay/component/protocol/srp6/SRP6Session;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3892b5c93c89fda9L


# instance fields
.field private b:Ljava/math/BigInteger;

.field private noSuchUserIdentity:Z

.field private state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

.field private v:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;-><init>(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/hpplay/component/protocol/srp6/SRP6Session;-><init>(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->noSuchUserIdentity:Z

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->v:Ljava/math/BigInteger;

    .line 4
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->b:Ljava/math/BigInteger;

    if-eqz p1, :cond_1

    .line 5
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 6
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;->INIT:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 8
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    return-void

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unsupported hash algorithm \'H\': "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "The SRP-6a crypto parameters must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getState()Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 3
    return-object v0
.end method

.method public mockStep1(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->noSuchUserIdentity:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->step1(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public step1(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->userID:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->s:Ljava/math/BigInteger;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iput-object p3, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->v:Ljava/math/BigInteger;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 25
    .line 26
    sget-object p2, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;->INIT:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v1, v0}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeK(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->k:Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    .line 52
    .line 53
    iget-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->random:Ljava/security/SecureRandom;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->generatePrivateValue(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->k:Ljava/math/BigInteger;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->b:Ljava/math/BigInteger;

    .line 81
    move-object v4, p3

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computePublicServerValue(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 88
    .line 89
    sget-object p1, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;->STEP_1:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    .line 95
    .line 96
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 97
    return-object p1

    .line 98
    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string/jumbo p2, "State violation: Session must be in INIT state"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p1

    .line 106
    .line 107
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    const-string/jumbo p2, "The verifier \'v\' must not be null"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1

    .line 114
    .line 115
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string/jumbo p2, "The salt \'s\' must not be null"

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    .line 123
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string/jumbo p2, "The user identity \'I\' must not be null or empty"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1
.end method

.method public step2(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 5
    .line 6
    if-eqz p2, :cond_7

    .line 7
    .line 8
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 11
    .line 12
    sget-object v1, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;->STEP_1:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hasTimedOut()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->isValidPublicValue(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hashedKeysRoutine:Lcom/hpplay/component/protocol/srp6/URoutine;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/hpplay/component/protocol/srp6/URoutineContext;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lcom/hpplay/component/protocol/srp6/URoutineContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 50
    .line 51
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hashedKeysRoutine:Lcom/hpplay/component/protocol/srp6/URoutine;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Lcom/hpplay/component/protocol/srp6/URoutine;->computeU(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/URoutineContext;)Ljava/math/BigInteger;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6, v1, p1, v2}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeU(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->v:Ljava/math/BigInteger;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->b:Ljava/math/BigInteger;

    .line 90
    move-object v4, p1

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeSessionKey(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    iput-object v5, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->clientEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v7, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->userID:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->s:Ljava/math/BigInteger;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 109
    move-object v0, v7

    .line 110
    move-object v3, p1

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;-><init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 114
    .line 115
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->clientEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1, v7}, Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;->computeClientEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;)Ljava/math/BigInteger;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6, p1, v1, v5}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeClientEvidence(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 134
    .line 135
    :goto_1
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->noSuchUserIdentity:Z

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;->STEP_2:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ServerSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ServerSession$State;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->serverEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    new-instance v0, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, p1, p2, v1}, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 159
    .line 160
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->serverEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2, v0}, Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;->computeServerEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;)Ljava/math/BigInteger;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M2:Ljava/math/BigInteger;

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6, p1, p2, v1}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeServerEvidence(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M2:Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    .line 186
    .line 187
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M2:Ljava/math/BigInteger;

    .line 188
    return-object v0

    .line 189
    .line 190
    :cond_3
    new-instance v0, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 191
    .line 192
    const-string/jumbo v1, "Bad client credentials"

    .line 193
    .line 194
    sget-object v2, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->BAD_CREDENTIALS:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 198
    throw v0

    .line 199
    .line 200
    :cond_4
    new-instance v0, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 201
    .line 202
    const-string/jumbo v1, "Bad client public value \'A\'"

    .line 203
    .line 204
    sget-object v2, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->BAD_PUBLIC_VALUE:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 208
    throw v0

    .line 209
    .line 210
    :cond_5
    new-instance v0, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 211
    .line 212
    const-string/jumbo v1, "Session timeout"

    .line 213
    .line 214
    sget-object v2, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->TIMEOUT:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 218
    throw v0

    .line 219
    .line 220
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string/jumbo v1, "State violation: Session must be in STEP_1 state"

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    .line 227
    .line 228
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string/jumbo v1, "The client evidence message \'M1\' must not be null"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    .line 236
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string/jumbo v1, "The client public value \'A\' must not be null"

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    throw v0
.end method
