.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADDITIONAL:I = 0x3

.field public static final ANSWER:I = 0x1

.field public static final AUTHORITY:I = 0x2

.field public static final PREREQ:I = 0x1

.field public static final QUESTION:I = 0x0

.field public static final UPDATE:I = 0x2

.field public static final ZONE:I

.field private static longSections:[Ljava/lang/String;

.field private static sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

.field private static updateSections:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "Message Section"

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/String;

    .line 14
    .line 15
    sput-object v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->longSections:[Ljava/lang/String;

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    sput-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->updateSections:[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 23
    .line 24
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 31
    .line 32
    const-string/jumbo v3, "qd"

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 37
    .line 38
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 39
    .line 40
    const-string/jumbo v3, "an"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 46
    .line 47
    const-string/jumbo v3, "au"

    .line 48
    const/4 v5, 0x2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 54
    .line 55
    const-string/jumbo v3, "ad"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 59
    .line 60
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->longSections:[Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "QUESTIONS"

    .line 63
    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const-string/jumbo v3, "ANSWERS"

    .line 67
    .line 68
    aput-object v3, v0, v1

    .line 69
    .line 70
    const-string/jumbo v3, "AUTHORITY RECORDS"

    .line 71
    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const-string/jumbo v3, "ADDITIONAL RECORDS"

    .line 75
    .line 76
    aput-object v3, v0, v2

    .line 77
    .line 78
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->updateSections:[Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, "ZONE"

    .line 81
    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const-string/jumbo v4, "PREREQUISITES"

    .line 85
    .line 86
    aput-object v4, v0, v1

    .line 87
    .line 88
    const-string/jumbo v1, "UPDATE RECORDS"

    .line 89
    .line 90
    aput-object v1, v0, v5

    .line 91
    .line 92
    aput-object v3, v0, v2

    .line 93
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static longString(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->check(I)V

    .line 6
    .line 7
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->longSections:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    return-object p0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getText(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static updString(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->check(I)V

    .line 6
    .line 7
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->updateSections:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Section;->sections:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
