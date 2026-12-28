.class Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECKeyInfo"
.end annotation


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;

.field curve:Ljava/security/spec/EllipticCurve;

.field public gx:Ljava/math/BigInteger;

.field public gy:Ljava/math/BigInteger;

.field length:I

.field public n:Ljava/math/BigInteger;

.field public p:Ljava/math/BigInteger;

.field spec:Ljava/security/spec/ECParameterSpec;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->length:I

    .line 6
    .line 7
    new-instance p1, Ljava/math/BigInteger;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->p:Ljava/math/BigInteger;

    .line 15
    .line 16
    new-instance p1, Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p3, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->a:Ljava/math/BigInteger;

    .line 22
    .line 23
    new-instance p1, Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p4, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->b:Ljava/math/BigInteger;

    .line 29
    .line 30
    new-instance p1, Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p5, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->gx:Ljava/math/BigInteger;

    .line 36
    .line 37
    new-instance p1, Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p6, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->gy:Ljava/math/BigInteger;

    .line 43
    .line 44
    new-instance p1, Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p7, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->n:Ljava/math/BigInteger;

    .line 50
    .line 51
    new-instance p1, Ljava/security/spec/EllipticCurve;

    .line 52
    .line 53
    new-instance p2, Ljava/security/spec/ECFieldFp;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->p:Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    .line 59
    .line 60
    iget-object p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->a:Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object p4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->b:Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2, p3, p4}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 66
    .line 67
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->curve:Ljava/security/spec/EllipticCurve;

    .line 68
    .line 69
    new-instance p1, Ljava/security/spec/ECParameterSpec;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->curve:Ljava/security/spec/EllipticCurve;

    .line 72
    .line 73
    new-instance p3, Ljava/security/spec/ECPoint;

    .line 74
    .line 75
    iget-object p4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->gx:Ljava/math/BigInteger;

    .line 76
    .line 77
    iget-object p5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->gy:Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    invoke-direct {p3, p4, p5}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 81
    .line 82
    iget-object p4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->n:Ljava/math/BigInteger;

    .line 83
    const/4 p5, 0x1

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2, p3, p4, p5}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 87
    .line 88
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$ECKeyInfo;->spec:Ljava/security/spec/ECParameterSpec;

    .line 89
    return-void
.end method
