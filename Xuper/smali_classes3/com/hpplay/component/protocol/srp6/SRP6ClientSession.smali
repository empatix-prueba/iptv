.class public Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;
.super Lcom/hpplay/component/protocol/srp6/SRP6Session;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6a5f6ba95ef7a96L


# instance fields
.field private a:Ljava/math/BigInteger;

.field private password:Ljava/lang/String;

.field private state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

.field private x:Ljava/math/BigInteger;

.field private xRoutine:Lcom/hpplay/component/protocol/srp6/XRoutine;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/srp6/SRP6Session;-><init>(I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->x:Ljava/math/BigInteger;

    .line 3
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->a:Ljava/math/BigInteger;

    .line 4
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->xRoutine:Lcom/hpplay/component/protocol/srp6/XRoutine;

    .line 5
    sget-object p1, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->INIT:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 6
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    return-void
.end method


# virtual methods
.method public getState()Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 3
    return-object v0
.end method

.method public getXRoutine()Lcom/hpplay/component/protocol/srp6/XRoutine;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->xRoutine:Lcom/hpplay/component/protocol/srp6/XRoutine;

    .line 3
    return-object v0
.end method

.method public setXRoutine(Lcom/hpplay/component/protocol/srp6/XRoutine;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->xRoutine:Lcom/hpplay/component/protocol/srp6/XRoutine;

    .line 3
    return-void
.end method

.method public step1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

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
    if-nez v0, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->userID:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->password:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 21
    .line 22
    sget-object p2, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->INIT:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->STEP_1:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo p2, "State violation: Session must be in INIT state"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string/jumbo p2, "The user password \'P\' must not be null"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string/jumbo p2, "The user identity \'I\' must not be null or empty"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public step2(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    move-object/from16 v13, p3

    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    if-eqz v4, :cond_7

    .line 19
    .line 20
    iput-object v4, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->s:Ljava/math/BigInteger;

    .line 21
    .line 22
    if-eqz v13, :cond_6

    .line 23
    .line 24
    iput-object v13, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->B:Ljava/math/BigInteger;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 27
    .line 28
    sget-object v5, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->STEP_1:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 29
    .line 30
    if-ne v3, v5, :cond_5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hasTimedOut()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v13}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->isValidPublicValue(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->xRoutine:Lcom/hpplay/component/protocol/srp6/XRoutine;

    .line 49
    .line 50
    const-string/jumbo v5, "UTF-8"

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-static/range {p2 .. p2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 60
    move-result-object v7

    .line 61
    .line 62
    iget-object v8, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->userID:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    move-result-object v8

    .line 71
    .line 72
    iget-object v9, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->password:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v6, v7, v8, v5}, Lcom/hpplay/component/protocol/srp6/XRoutine;->computeX(Ljava/security/MessageDigest;[B[B[B)Ljava/math/BigInteger;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->x:Ljava/math/BigInteger;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 90
    .line 91
    .line 92
    invoke-static/range {p2 .. p2}, Lcom/hpplay/component/protocol/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    .line 93
    move-result-object v6

    .line 94
    .line 95
    iget-object v7, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->password:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2, v6, v5}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeX(Ljava/security/MessageDigest;[B[B)Ljava/math/BigInteger;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->x:Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 113
    .line 114
    :goto_0
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 115
    .line 116
    iget-object v5, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 117
    .line 118
    iget-object v6, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->random:Ljava/security/SecureRandom;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5, v6}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->generatePrivateValue(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->a:Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 128
    .line 129
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 130
    .line 131
    iget-object v5, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 132
    .line 133
    iget-object v6, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 134
    .line 135
    iget-object v7, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->a:Ljava/math/BigInteger;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5, v6, v7}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computePublicClientValue(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 142
    .line 143
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 144
    .line 145
    iget-object v5, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 146
    .line 147
    iget-object v6, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2, v5, v6}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeK(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->k:Ljava/math/BigInteger;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 157
    .line 158
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hashedKeysRoutine:Lcom/hpplay/component/protocol/srp6/URoutine;

    .line 159
    .line 160
    if-eqz v3, :cond_1

    .line 161
    .line 162
    new-instance v3, Lcom/hpplay/component/protocol/srp6/URoutineContext;

    .line 163
    .line 164
    iget-object v5, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, v5, v13}, Lcom/hpplay/component/protocol/srp6/URoutineContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 168
    .line 169
    iget-object v5, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hashedKeysRoutine:Lcom/hpplay/component/protocol/srp6/URoutine;

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, p1, v3}, Lcom/hpplay/component/protocol/srp6/URoutine;->computeU(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/URoutineContext;)Ljava/math/BigInteger;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_1
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 179
    .line 180
    iget-object v5, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 181
    .line 182
    iget-object v6, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2, v5, v6, v13}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeU(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    iput-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 192
    .line 193
    :goto_1
    iget-object v5, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 194
    .line 195
    iget-object v6, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    .line 196
    .line 197
    iget-object v7, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    .line 198
    .line 199
    iget-object v8, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->k:Ljava/math/BigInteger;

    .line 200
    .line 201
    iget-object v9, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->x:Ljava/math/BigInteger;

    .line 202
    .line 203
    iget-object v10, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->u:Ljava/math/BigInteger;

    .line 204
    .line 205
    iget-object v11, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->a:Ljava/math/BigInteger;

    .line 206
    .line 207
    move-object/from16 v12, p3

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v5 .. v12}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeSessionKey(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    iput-object v7, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->clientEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;

    .line 216
    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    new-instance v8, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;

    .line 220
    .line 221
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->userID:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 224
    move-object v2, v8

    .line 225
    .line 226
    move-object/from16 v4, p2

    .line 227
    .line 228
    move-object/from16 v6, p3

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v2 .. v7}, Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;-><init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 232
    .line 233
    iget-object v2, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->clientEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, p1, v8}, Lcom/hpplay/component/protocol/srp6/ClientEvidenceRoutine;->computeClientEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ClientEvidenceContext;)Ljava/math/BigInteger;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    iput-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 240
    goto :goto_2

    .line 241
    .line 242
    :cond_2
    iget-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 243
    .line 244
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v3, v13, v7}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeClientEvidence(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    iput-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    .line 254
    .line 255
    :goto_2
    sget-object v1, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->STEP_2:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 256
    .line 257
    iput-object v1, v0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    .line 261
    .line 262
    new-instance v1, Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 265
    .line 266
    iget-object v3, v0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6ClientCredentials;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 270
    return-object v1

    .line 271
    .line 272
    :cond_3
    new-instance v1, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 273
    .line 274
    const-string/jumbo v2, "Bad server public value \'B\'"

    .line 275
    .line 276
    sget-object v3, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->BAD_PUBLIC_VALUE:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 280
    throw v1

    .line 281
    .line 282
    :cond_4
    new-instance v1, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 283
    .line 284
    const-string/jumbo v2, "Session timeout"

    .line 285
    .line 286
    sget-object v3, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->TIMEOUT:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 287
    .line 288
    .line 289
    invoke-direct {v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 290
    throw v1

    .line 291
    .line 292
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string/jumbo v2, "State violation: Session must be in STEP_1 state"

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    throw v1

    .line 299
    .line 300
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string/jumbo v2, "The public server value \'B\' must not be null"

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    throw v1

    .line 307
    .line 308
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string/jumbo v2, "The salt \'s\' must not be null"

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v1

    .line 315
    .line 316
    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    const-string/jumbo v4, "Unsupported hash algorithm \'H\': "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    .line 338
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v2

    .line 340
    .line 341
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    const-string/jumbo v2, "The SRP-6a crypto parameters must not be null"

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    throw v1
.end method

.method public step3(Ljava/math/BigInteger;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M2:Ljava/math/BigInteger;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->STEP_2:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->hasTimedOut()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->serverEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->serverEvidenceRoutine:Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, v0}, Lcom/hpplay/component/protocol/srp6/ServerEvidenceRoutine;->computeServerEvidence(Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;Lcom/hpplay/component/protocol/srp6/SRP6ServerEvidenceContext;)Ljava/math/BigInteger;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->config:Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->srp6Routines:Lcom/hpplay/component/protocol/srp6/SRP6Routines;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->A:Ljava/math/BigInteger;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->M1:Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/hpplay/component/protocol/srp6/SRP6Session;->S:Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/hpplay/component/protocol/srp6/SRP6Routines;->computeServerEvidence(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;->STEP_3:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/hpplay/component/protocol/srp6/SRP6ClientSession;->state:Lcom/hpplay/component/protocol/srp6/SRP6ClientSession$State;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/srp6/SRP6Session;->updateLastActivityTime()V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_1
    new-instance p1, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 75
    .line 76
    const-string/jumbo v0, "Bad server credentials"

    .line 77
    .line 78
    sget-object v1, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->BAD_CREDENTIALS:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 82
    throw p1

    .line 83
    .line 84
    :cond_2
    new-instance p1, Lcom/hpplay/component/protocol/srp6/SRP6Exception;

    .line 85
    .line 86
    const-string/jumbo v0, "Session timeout"

    .line 87
    .line 88
    sget-object v1, Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;->TIMEOUT:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lcom/hpplay/component/protocol/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V

    .line 92
    throw p1

    .line 93
    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string/jumbo v0, "State violation: Session must be in STEP_2 state"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string/jumbo v0, "The server evidence message \'M2\' must not be null"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
.end method
