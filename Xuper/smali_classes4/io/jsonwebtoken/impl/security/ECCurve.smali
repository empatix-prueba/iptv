.class public Lio/jsonwebtoken/impl/security/ECCurve;
.super Lio/jsonwebtoken/impl/security/AbstractCurve;
.source "SourceFile"


# static fields
.field private static final BY_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/impl/security/ECCurve;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_JCA_CURVE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/security/spec/EllipticCurve;",
            "Lio/jsonwebtoken/impl/security/ECCurve;",
            ">;"
        }
    .end annotation
.end field

.field static final KEY_PAIR_GENERATOR_JCA_NAME:Ljava/lang/String; = "EC"

.field public static final P256:Lio/jsonwebtoken/impl/security/ECCurve;

.field public static final P384:Lio/jsonwebtoken/impl/security/ECCurve;

.field public static final P521:Lio/jsonwebtoken/impl/security/ECCurve;

.field private static final THREE:Ljava/math/BigInteger;

.field private static final TWO:Ljava/math/BigInteger;

.field public static final VALUES:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/jsonwebtoken/impl/security/ECCurve;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final spec:Ljava/security/spec/ECParameterSpec;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->TWO:Ljava/math/BigInteger;

    .line 9
    .line 10
    const-wide/16 v0, 0x3

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->THREE:Ljava/math/BigInteger;

    .line 17
    .line 18
    new-instance v0, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 19
    .line 20
    const-string/jumbo v1, "P-256"

    .line 21
    .line 22
    const-string/jumbo v2, "secp256r1"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/ECCurve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->P256:Lio/jsonwebtoken/impl/security/ECCurve;

    .line 28
    .line 29
    new-instance v1, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 30
    .line 31
    const-string/jumbo v2, "P-384"

    .line 32
    .line 33
    const-string/jumbo v3, "secp384r1"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/ECCurve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    sput-object v1, Lio/jsonwebtoken/impl/security/ECCurve;->P384:Lio/jsonwebtoken/impl/security/ECCurve;

    .line 39
    .line 40
    new-instance v2, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 41
    .line 42
    const-string/jumbo v3, "P-521"

    .line 43
    .line 44
    const-string/jumbo v4, "secp521r1"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lio/jsonwebtoken/impl/security/ECCurve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    sput-object v2, Lio/jsonwebtoken/impl/security/ECCurve;->P521:Lio/jsonwebtoken/impl/security/ECCurve;

    .line 50
    const/4 v3, 0x3

    .line 51
    .line 52
    new-array v4, v3, [Lio/jsonwebtoken/impl/security/ECCurve;

    .line 53
    const/4 v5, 0x0

    .line 54
    .line 55
    aput-object v0, v4, v5

    .line 56
    const/4 v0, 0x1

    .line 57
    .line 58
    aput-object v1, v4, v0

    .line 59
    const/4 v0, 0x2

    .line 60
    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lio/jsonwebtoken/lang/Collections;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->VALUES:Ljava/util/Collection;

    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    sput-object v1, Lio/jsonwebtoken/impl/security/ECCurve;->BY_ID:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    .line 81
    sput-object v1, Lio/jsonwebtoken/impl/security/ECCurve;->BY_JCA_CURVE:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 98
    .line 99
    sget-object v2, Lio/jsonwebtoken/impl/security/ECCurve;->BY_ID:Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lio/jsonwebtoken/impl/security/ECCurve;->getId()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_0
    sget-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->VALUES:Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    check-cast v1, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 126
    .line 127
    sget-object v2, Lio/jsonwebtoken/impl/security/ECCurve;->BY_JCA_CURVE:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v3, v1, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/jsonwebtoken/impl/security/AbstractCurve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    new-instance p1, Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 6
    .line 7
    const-string/jumbo p2, "EC"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Lio/jsonwebtoken/impl/security/JcaTemplate;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Lio/jsonwebtoken/impl/security/ECCurve$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0}, Lio/jsonwebtoken/impl/security/ECCurve$1;-><init>(Lio/jsonwebtoken/impl/security/ECCurve;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withAlgorithmParameters(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/security/spec/ECParameterSpec;

    .line 22
    .line 23
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 24
    return-void
.end method

.method private add(Ljava/security/spec/ECPoint;Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p2

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    return-object p1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, p2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->doublePoint(Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/security/spec/ECFieldFp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    move-result-object p2

    .line 82
    const/4 v3, 0x2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    new-instance p2, Ljava/security/spec/ECPoint;

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, v2, p1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 120
    return-object p2
.end method

.method public static assertJcaCurve(Ljava/security/interfaces/ECKey;)Ljava/security/spec/EllipticCurve;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "ECKey cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string/jumbo v0, "ECKey params() cannot be null."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/security/spec/ECParameterSpec;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const-string/jumbo v0, "ECKey params().getCurve() cannot be null."

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Ljava/security/spec/EllipticCurve;

    .line 30
    return-object p0
.end method

.method public static contains(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 6
    sget-object v1, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-virtual {v1, p1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    move-result-object p0

    check-cast p0, Ljava/security/spec/ECFieldFp;

    invoke-virtual {p0}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    move-result-object p0

    .line 12
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-ltz v5, :cond_2

    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-gez v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->TWO:Ljava/math/BigInteger;

    invoke-virtual {p1, v0, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    .line 14
    sget-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->THREE:Ljava/math/BigInteger;

    invoke-virtual {v3, v0, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private doublePoint(Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/security/spec/ECFieldFp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget-object v3, Lio/jsonwebtoken/impl/security/ECCurve;->THREE:Ljava/math/BigInteger;

    .line 40
    const/4 v4, 0x2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget-object v3, Lio/jsonwebtoken/impl/security/ECCurve;->TWO:Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v3, p1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 112
    return-object v0
.end method

.method public static findById(Ljava/lang/String;)Lio/jsonwebtoken/impl/security/ECCurve;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->BY_ID:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 9
    return-object p0
.end method

.method public static findByJcaCurve(Ljava/security/spec/EllipticCurve;)Lio/jsonwebtoken/impl/security/ECCurve;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/security/ECCurve;->BY_JCA_CURVE:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 9
    return-object p0
.end method

.method public static findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/ECCurve;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Ljava/security/interfaces/ECKey;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Ljava/security/interfaces/ECKey;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    return-object v1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v2, Lio/jsonwebtoken/impl/security/ECCurve;->BY_JCA_CURVE:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    instance-of v2, p0, Ljava/security/interfaces/ECPublicKey;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lio/jsonwebtoken/impl/security/ECCurve;->contains(Ljava/security/spec/ECPoint;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :cond_3
    :goto_0
    return-object v1
.end method

.method private multiply(Ljava/math/BigInteger;)Ljava/security/spec/ECPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->multiply(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ljava/security/spec/ECPoint;

    move-result-object p1

    return-object p1
.end method

.method private multiply(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ljava/security/spec/ECPoint;
    .locals 3

    .line 2
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-virtual {v0, p1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    .line 5
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 6
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 7
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-direct {p0, v0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->add(Ljava/security/spec/ECPoint;Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->doublePoint(Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0, v0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->add(Ljava/security/spec/ECPoint;Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0}, Lio/jsonwebtoken/impl/security/ECCurve;->doublePoint(Ljava/security/spec/ECPoint;)Ljava/security/spec/ECPoint;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static publicKeySpec(Ljava/security/interfaces/ECPrivateKey;)Ljava/security/spec/ECPublicKeySpec;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/ECCurve;->assertJcaCurve(Ljava/security/interfaces/ECKey;)Ljava/security/spec/EllipticCurve;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lio/jsonwebtoken/impl/security/ECCurve;->BY_JCA_CURVE:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lio/jsonwebtoken/impl/security/ECCurve;

    .line 13
    .line 14
    const-string/jumbo v1, "There is no JWA-standard Elliptic Curve for specified ECPrivateKey."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lio/jsonwebtoken/impl/security/ECCurve;->multiply(Ljava/math/BigInteger;)Ljava/security/spec/ECPoint;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    new-instance v1, Ljava/security/spec/ECPublicKeySpec;

    .line 28
    .line 29
    iget-object v0, v0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 33
    return-object v1
.end method


# virtual methods
.method public contains(Ljava/security/Key;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/security/interfaces/ECPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/security/interfaces/ECPublicKey;

    .line 3
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/spec/EllipticCurve;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->contains(Ljava/security/spec/ECPoint;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public contains(Ljava/security/spec/ECPoint;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v0, p1}, Lio/jsonwebtoken/impl/security/ECCurve;->contains(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lio/jsonwebtoken/impl/security/AbstractCurve;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic getId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getJcaName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->getJcaName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->hashCode()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public keyPair()Lio/jsonwebtoken/security/KeyPairBuilder;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "EC"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/ECCurve;->toParameterSpec()Ljava/security/spec/ECParameterSpec;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;-><init>(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 12
    return-object v0
.end method

.method public toParameterSpec()Ljava/security/spec/ECParameterSpec;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/ECCurve;->spec:Ljava/security/spec/ECParameterSpec;

    .line 3
    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
