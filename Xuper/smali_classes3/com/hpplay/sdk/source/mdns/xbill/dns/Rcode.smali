.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BADKEY:I = 0x11

.field public static final BADMODE:I = 0x13

.field public static final BADSIG:I = 0x10

.field public static final BADTIME:I = 0x12

.field public static final BADVERS:I = 0x10

.field public static final FORMERR:I = 0x1

.field public static final NOERROR:I = 0x0

.field public static final NOTAUTH:I = 0x9

.field public static final NOTIMP:I = 0x4

.field public static final NOTIMPL:I = 0x4

.field public static final NOTZONE:I = 0xa

.field public static final NXDOMAIN:I = 0x3

.field public static final NXRRSET:I = 0x8

.field public static final REFUSED:I = 0x5

.field public static final SERVFAIL:I = 0x2

.field public static final YXDOMAIN:I = 0x6

.field public static final YXRRSET:I = 0x7

.field private static rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

.field private static tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "DNS Rcode"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 13
    .line 14
    const-string/jumbo v1, "TSIG rcode"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 20
    .line 21
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 22
    .line 23
    const/16 v1, 0xfff

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 27
    .line 28
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 29
    .line 30
    const-string/jumbo v1, "RESERVED"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 34
    .line 35
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 40
    .line 41
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    const-string/jumbo v5, "NOERROR"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 48
    .line 49
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 50
    .line 51
    const-string/jumbo v4, "FORMERR"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 55
    .line 56
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 57
    .line 58
    const-string/jumbo v4, "SERVFAIL"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 62
    .line 63
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 64
    const/4 v2, 0x3

    .line 65
    .line 66
    const-string/jumbo v4, "NXDOMAIN"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 70
    .line 71
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 72
    .line 73
    const-string/jumbo v2, "NOTIMP"

    .line 74
    const/4 v4, 0x4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 78
    .line 79
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 80
    .line 81
    const-string/jumbo v2, "NOTIMPL"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 85
    .line 86
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 87
    const/4 v2, 0x5

    .line 88
    .line 89
    const-string/jumbo v4, "REFUSED"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 93
    .line 94
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 95
    const/4 v2, 0x6

    .line 96
    .line 97
    const-string/jumbo v4, "YXDOMAIN"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 101
    .line 102
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 103
    const/4 v2, 0x7

    .line 104
    .line 105
    const-string/jumbo v4, "YXRRSET"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 109
    .line 110
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    const-string/jumbo v4, "NXRRSET"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 118
    .line 119
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    const-string/jumbo v4, "NOTAUTH"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 127
    .line 128
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    const-string/jumbo v4, "NOTZONE"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 136
    .line 137
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 138
    .line 139
    const-string/jumbo v2, "BADVERS"

    .line 140
    .line 141
    const/16 v4, 0x10

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 145
    .line 146
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 147
    .line 148
    .line 149
    const v2, 0xffff

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 153
    .line 154
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 158
    .line 159
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 163
    .line 164
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 165
    .line 166
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->addAll(Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;)V

    .line 170
    .line 171
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 172
    .line 173
    const-string/jumbo v1, "BADSIG"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 177
    .line 178
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 179
    .line 180
    const/16 v1, 0x11

    .line 181
    .line 182
    const-string/jumbo v2, "BADKEY"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 186
    .line 187
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 188
    .line 189
    const/16 v1, 0x12

    .line 190
    .line 191
    const-string/jumbo v2, "BADTIME"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 195
    .line 196
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 197
    .line 198
    const/16 v1, 0x13

    .line 199
    .line 200
    const-string/jumbo v2, "BADMODE"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 204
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

.method public static TSIGstring(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->tsigrcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getText(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->rcodes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
