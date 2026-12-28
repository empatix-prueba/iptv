.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass$DClassMnemonic;
    }
.end annotation


# static fields
.field public static final ANY:I = 0xff

.field public static final CH:I = 0x3

.field public static final CHAOS:I = 0x3

.field public static final HESIOD:I = 0x4

.field public static final HS:I = 0x4

.field public static final IN:I = 0x1

.field public static final NONE:I = 0xfe

.field private static classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass$DClassMnemonic;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass$DClassMnemonic;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    const-string/jumbo v2, "IN"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 14
    .line 15
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 16
    .line 17
    const-string/jumbo v1, "CH"

    .line 18
    const/4 v2, 0x3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 22
    .line 23
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 24
    .line 25
    const-string/jumbo v1, "CHAOS"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 31
    .line 32
    const-string/jumbo v1, "HS"

    .line 33
    const/4 v2, 0x4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 37
    .line 38
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 39
    .line 40
    const-string/jumbo v1, "HESIOD"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 46
    .line 47
    const/16 v1, 0xfe

    .line 48
    .line 49
    const-string/jumbo v2, "NONE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 53
    .line 54
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 55
    .line 56
    const/16 v1, 0xff

    .line 57
    .line 58
    const-string/jumbo v2, "ANY"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 62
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

.method public static check(I)V
    .locals 1

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    .line 5
    const v0, 0xffff

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;-><init>(I)V

    .line 14
    throw v0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->classes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
