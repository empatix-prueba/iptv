.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IQUERY:I = 0x1

.field public static final NOTIFY:I = 0x4

.field public static final QUERY:I = 0x0

.field public static final STATUS:I = 0x2

.field public static final UPDATE:I = 0x5

.field private static opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "DNS Opcode"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 16
    .line 17
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 18
    .line 19
    const-string/jumbo v1, "RESERVED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 23
    .line 24
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    const-string/jumbo v4, "QUERY"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 37
    .line 38
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 39
    .line 40
    const-string/jumbo v3, "IQUERY"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 46
    .line 47
    const-string/jumbo v1, "STATUS"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 51
    .line 52
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 53
    const/4 v1, 0x4

    .line 54
    .line 55
    const-string/jumbo v2, "NOTIFY"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 59
    .line 60
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 61
    const/4 v1, 0x5

    .line 62
    .line 63
    const-string/jumbo v2, "UPDATE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 67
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

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getText(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Opcode;->opcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
