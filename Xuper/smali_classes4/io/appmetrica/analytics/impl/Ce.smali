.class public final Lio/appmetrica/analytics/impl/Ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/l2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Loa/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    iput v0, p0, Lio/appmetrica/analytics/impl/Ce;->a:I

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    iput v0, p0, Lio/appmetrica/analytics/impl/Ce;->b:I

    .line 12
    .line 13
    new-instance v0, Loa/i;

    .line 14
    .line 15
    const-string/jumbo v1, "^[0-9()\\-+\\s]+$"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->c:Loa/i;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Loa/v;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Loa/v;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iget v4, p0, Lio/appmetrica/analytics/impl/Ce;->a:I

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    if-lt v1, v4, :cond_e

    .line 50
    .line 51
    iget v4, p0, Lio/appmetrica/analytics/impl/Ce;->b:I

    .line 52
    .line 53
    if-gt v1, v4, :cond_e

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 60
    move-result v4

    .line 61
    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    if-eq v4, v6, :cond_e

    .line 65
    .line 66
    :goto_1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ce;->c:Loa/i;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Loa/i;->c(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    const/16 p1, 0xa

    .line 77
    .line 78
    const-string/jumbo v4, "7"

    .line 79
    .line 80
    const/16 v6, 0x2b

    .line 81
    .line 82
    if-ne v1, p1, :cond_5

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    goto :goto_2

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eq p1, v6, :cond_5

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    .line 98
    :cond_5
    const/16 p1, 0xb

    .line 99
    .line 100
    if-ne v1, p1, :cond_a

    .line 101
    .line 102
    const/16 p1, 0x38

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    goto :goto_3

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 109
    move-result v7

    .line 110
    .line 111
    if-ne v7, v6, :cond_8

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    goto :goto_3

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 118
    move-result v7

    .line 119
    .line 120
    if-ne v7, p1, :cond_8

    .line 121
    return-object v5

    .line 122
    .line 123
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 124
    goto :goto_4

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 128
    move-result v7

    .line 129
    .line 130
    if-ne v7, p1, :cond_a

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    const/4 v1, 0x1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    .line 150
    :cond_a
    :goto_4
    const/16 p1, 0xc

    .line 151
    .line 152
    if-lt v1, p1, :cond_d

    .line 153
    .line 154
    if-nez v2, :cond_b

    .line 155
    goto :goto_5

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 159
    move-result p1

    .line 160
    .line 161
    if-ne p1, v6, :cond_d

    .line 162
    .line 163
    if-nez v3, :cond_c

    .line 164
    goto :goto_5

    .line 165
    .line 166
    .line 167
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 168
    move-result p1

    .line 169
    .line 170
    const/16 v1, 0x37

    .line 171
    .line 172
    if-ne p1, v1, :cond_d

    .line 173
    return-object v5

    .line 174
    :cond_d
    :goto_5
    return-object v0

    .line 175
    :cond_e
    :goto_6
    return-object v5
.end method
