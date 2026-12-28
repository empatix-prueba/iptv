.class public Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;
.super Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;
    }
.end annotation


# instance fields
.field protected random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->random:Ljava/security/SecureRandom;

    .line 11
    return-void
.end method

.method private clientSession()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "Client session step 1"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$1;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$1;-><init>(Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;)V

    .line 11
    .line 12
    const-string/jumbo v1, "\t"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->getUser(Ljava/lang/String;)Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, v2, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;->I:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;->P:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step1(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 27
    .line 28
    const-string/jumbo v2, "Client session step 2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->getConfig(Ljava/lang/String;)Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string/jumbo v2, "\tEnter salt \'s\' (hex): "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readBigInteger()Ljava/math/BigInteger;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 48
    .line 49
    const-string/jumbo v3, "\tEnter public server value \'B\' (hex): "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readBigInteger()Ljava/math/BigInteger;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step2(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;

    .line 63
    move-result-object v1
    :try_end_0
    .catch Lcom/hpplay/component/protocol/srp6/SRP6Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    iget-object v2, v1, Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;->A:Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->toHex(Ljava/math/BigInteger;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->logA(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v1, v1, Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;->M1:Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->toHex(Ljava/math/BigInteger;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->logM1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 85
    .line 86
    const-string/jumbo v1, "Client session step 3"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    const-string/jumbo v1, "\tEnter server evidence message \'M2\' (hex): "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readBigInteger()Ljava/math/BigInteger;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->step3(Ljava/math/BigInteger;)V
    :try_end_1
    .catch Lcom/hpplay/component/protocol/srp6/SRP6Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 105
    .line 106
    const-string/jumbo v1, "Client authentication successfully completed"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKey()Ljava/math/BigInteger;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->toHex(Ljava/math/BigInteger;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->logS(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->getSessionKeyHash()[B

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->logShash([B)V

    .line 131
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :catch_1
    move-exception v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 149
    return-void
.end method

.method private generatePasswordVerifier()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "Initialize verifier generator"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "\t"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->getConfig(Ljava/lang/String;)Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lcom/hpplay/component/protocol/srp6/SRP6VerifierGenerator;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/hpplay/component/protocol/srp6/SRP6VerifierGenerator;-><init>(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;)V

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->getUser(Ljava/lang/String;)Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 26
    .line 27
    const-string/jumbo v2, "Enter preferred salt \'s\' byte size [16]: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v2, "16"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readInput(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->random:Ljava/security/SecureRandom;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6VerifierGenerator;->generateRandomSalt(ILjava/security/SecureRandom;)[B

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;->I:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;->P:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v0}, Lcom/hpplay/component/protocol/srp6/SRP6VerifierGenerator;->generateVerifier(Ljava/math/BigInteger;Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigInteger;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->toHex(Ljava/math/BigInteger;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->logSalt(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->toHex(Ljava/math/BigInteger;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->logV(Ljava/lang/String;)V

    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    const-string/jumbo v2, "Couldn\'t parse salt \'s\' byte size: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 102
    return-void
.end method

.method private getUser(Ljava/lang/String;)Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;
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
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "Enter user identity \'I\': "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readInput()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p1, "Enter user password \'P\': "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readInput()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    new-instance v1, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client$User;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-object v1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->run()V

    .line 9
    return-void
.end method


# virtual methods
.method public logA(Ljava/lang/String;)V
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
    const-string/jumbo v1, "\tComputed public value \'A\' (hex): "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public logM1(Ljava/lang/String;)V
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
    const-string/jumbo v1, "\tComputed evidence message \'M1\' (hex): "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public logSalt(Ljava/lang/String;)V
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
    const-string/jumbo v1, "Generated salt \'s\' (hex): "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public logV(Ljava/lang/String;)V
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
    const-string/jumbo v1, "Computed password verifier \'v\' (hex): "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "*** Nimbus SRP-6a client / verifier generator ***"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 9
    .line 10
    const-string/jumbo v0, "Choose mode: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v0, "\t1 = generate password verifier"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "\t2 = client auth session"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 27
    .line 28
    const-string/jumbo v0, "Your choice [1]: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    const-string/jumbo v0, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->readInput(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "2"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "Unknown choice, aborting..."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println(Ljava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->clientSession()V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Tool;->println()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/hpplay/component/protocol/srp6/cli/SRP6Client;->generatePasswordVerifier()V

    .line 74
    :goto_0
    return-void
.end method
