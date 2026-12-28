.class public final enum Lcom/hpplay/sdk/source/api/BleState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hpplay/sdk/source/api/BleState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_BT_TURNED_OFF:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_FAILED_ALREADY_STARTED:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_FAILED_DATA_TOO_LARGE:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_FAILED_FEATURE_UNSUPPORTED:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_FAILED_INTERNAL_ERROR:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_FAILED_TOO_MANY_ADVERTISERS:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_NOT_SET_ENABLE:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_NO_SUPPORT_ANDROID_SDK_LOWER:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_NO_SUPPORT_BLE_DEVICE:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_NO_SUPPORT_BT_DEVICE:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_PERMISSION_DENIED:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_PUBLISH_SUCCESS:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_SUPPORTED:Lcom/hpplay/sdk/source/api/BleState;

.field public static final enum BLE_ADVERTISE_UNKNOWN_ERROR:Lcom/hpplay/sdk/source/api/BleState;


# instance fields
.field private value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/api/BleState;

    .line 3
    .line 4
    const-string/jumbo v1, "BLE_ADVERTISE_SUPPORTED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_SUPPORTED:Lcom/hpplay/sdk/source/api/BleState;

    .line 11
    .line 12
    new-instance v1, Lcom/hpplay/sdk/source/api/BleState;

    .line 13
    .line 14
    const-string/jumbo v3, "BLE_ADVERTISE_NO_SUPPORT_ANDROID_SDK_LOWER"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_NO_SUPPORT_ANDROID_SDK_LOWER:Lcom/hpplay/sdk/source/api/BleState;

    .line 21
    .line 22
    new-instance v3, Lcom/hpplay/sdk/source/api/BleState;

    .line 23
    .line 24
    const-string/jumbo v5, "BLE_ADVERTISE_NO_SUPPORT_BT_DEVICE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6, v6}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v3, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_NO_SUPPORT_BT_DEVICE:Lcom/hpplay/sdk/source/api/BleState;

    .line 31
    .line 32
    new-instance v5, Lcom/hpplay/sdk/source/api/BleState;

    .line 33
    .line 34
    const-string/jumbo v7, "BLE_ADVERTISE_NO_SUPPORT_BLE_DEVICE"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v8}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v5, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_NO_SUPPORT_BLE_DEVICE:Lcom/hpplay/sdk/source/api/BleState;

    .line 41
    .line 42
    new-instance v7, Lcom/hpplay/sdk/source/api/BleState;

    .line 43
    .line 44
    const-string/jumbo v9, "BLE_ADVERTISE_PERMISSION_DENIED"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v10}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v7, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_PERMISSION_DENIED:Lcom/hpplay/sdk/source/api/BleState;

    .line 51
    .line 52
    new-instance v9, Lcom/hpplay/sdk/source/api/BleState;

    .line 53
    .line 54
    const-string/jumbo v11, "BLE_ADVERTISE_BT_TURNED_OFF"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12, v12}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v9, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_BT_TURNED_OFF:Lcom/hpplay/sdk/source/api/BleState;

    .line 61
    .line 62
    new-instance v11, Lcom/hpplay/sdk/source/api/BleState;

    .line 63
    .line 64
    const-string/jumbo v13, "BLE_ADVERTISE_NOT_SET_ENABLE"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14, v14}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v11, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_NOT_SET_ENABLE:Lcom/hpplay/sdk/source/api/BleState;

    .line 71
    .line 72
    new-instance v13, Lcom/hpplay/sdk/source/api/BleState;

    .line 73
    .line 74
    const-string/jumbo v15, "BLE_ADVERTISE_PUBLISH_SUCCESS"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    const/16 v12, 0xa

    .line 78
    .line 79
    .line 80
    invoke-direct {v13, v15, v14, v12}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    sput-object v13, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_PUBLISH_SUCCESS:Lcom/hpplay/sdk/source/api/BleState;

    .line 83
    .line 84
    new-instance v15, Lcom/hpplay/sdk/source/api/BleState;

    .line 85
    .line 86
    const-string/jumbo v14, "BLE_ADVERTISE_FAILED_DATA_TOO_LARGE"

    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    const/16 v8, 0xb

    .line 91
    .line 92
    .line 93
    invoke-direct {v15, v14, v10, v8}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    sput-object v15, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_FAILED_DATA_TOO_LARGE:Lcom/hpplay/sdk/source/api/BleState;

    .line 96
    .line 97
    new-instance v14, Lcom/hpplay/sdk/source/api/BleState;

    .line 98
    .line 99
    const-string/jumbo v10, "BLE_ADVERTISE_FAILED_TOO_MANY_ADVERTISERS"

    .line 100
    .line 101
    const/16 v6, 0x9

    .line 102
    .line 103
    const/16 v4, 0xc

    .line 104
    .line 105
    .line 106
    invoke-direct {v14, v10, v6, v4}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    sput-object v14, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_FAILED_TOO_MANY_ADVERTISERS:Lcom/hpplay/sdk/source/api/BleState;

    .line 109
    .line 110
    new-instance v10, Lcom/hpplay/sdk/source/api/BleState;

    .line 111
    .line 112
    const-string/jumbo v6, "BLE_ADVERTISE_FAILED_ALREADY_STARTED"

    .line 113
    .line 114
    const/16 v2, 0xd

    .line 115
    .line 116
    .line 117
    invoke-direct {v10, v6, v12, v2}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    sput-object v10, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_FAILED_ALREADY_STARTED:Lcom/hpplay/sdk/source/api/BleState;

    .line 120
    .line 121
    new-instance v6, Lcom/hpplay/sdk/source/api/BleState;

    .line 122
    .line 123
    const-string/jumbo v12, "BLE_ADVERTISE_FAILED_INTERNAL_ERROR"

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v12, v8, v2}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    sput-object v6, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_FAILED_INTERNAL_ERROR:Lcom/hpplay/sdk/source/api/BleState;

    .line 131
    .line 132
    new-instance v12, Lcom/hpplay/sdk/source/api/BleState;

    .line 133
    .line 134
    const-string/jumbo v8, "BLE_ADVERTISE_FAILED_FEATURE_UNSUPPORTED"

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    .line 139
    invoke-direct {v12, v8, v4, v2}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    sput-object v12, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_FAILED_FEATURE_UNSUPPORTED:Lcom/hpplay/sdk/source/api/BleState;

    .line 142
    .line 143
    new-instance v2, Lcom/hpplay/sdk/source/api/BleState;

    .line 144
    .line 145
    const-string/jumbo v8, "BLE_ADVERTISE_UNKNOWN_ERROR"

    .line 146
    .line 147
    const/16 v4, 0x63

    .line 148
    .line 149
    move-object/from16 v16, v12

    .line 150
    .line 151
    const/16 v12, 0xd

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v8, v12, v4}, Lcom/hpplay/sdk/source/api/BleState;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    sput-object v2, Lcom/hpplay/sdk/source/api/BleState;->BLE_ADVERTISE_UNKNOWN_ERROR:Lcom/hpplay/sdk/source/api/BleState;

    .line 157
    .line 158
    const/16 v4, 0xe

    .line 159
    .line 160
    new-array v4, v4, [Lcom/hpplay/sdk/source/api/BleState;

    .line 161
    const/4 v8, 0x0

    .line 162
    .line 163
    aput-object v0, v4, v8

    .line 164
    const/4 v0, 0x1

    .line 165
    .line 166
    aput-object v1, v4, v0

    .line 167
    const/4 v0, 0x2

    .line 168
    .line 169
    aput-object v3, v4, v0

    .line 170
    const/4 v0, 0x3

    .line 171
    .line 172
    aput-object v5, v4, v0

    .line 173
    const/4 v0, 0x4

    .line 174
    .line 175
    aput-object v7, v4, v0

    .line 176
    const/4 v0, 0x5

    .line 177
    .line 178
    aput-object v9, v4, v0

    .line 179
    const/4 v0, 0x6

    .line 180
    .line 181
    aput-object v11, v4, v0

    .line 182
    const/4 v0, 0x7

    .line 183
    .line 184
    aput-object v13, v4, v0

    .line 185
    .line 186
    const/16 v0, 0x8

    .line 187
    .line 188
    aput-object v15, v4, v0

    .line 189
    .line 190
    const/16 v0, 0x9

    .line 191
    .line 192
    aput-object v14, v4, v0

    .line 193
    .line 194
    const/16 v0, 0xa

    .line 195
    .line 196
    aput-object v10, v4, v0

    .line 197
    .line 198
    const/16 v0, 0xb

    .line 199
    .line 200
    aput-object v6, v4, v0

    .line 201
    .line 202
    const/16 v0, 0xc

    .line 203
    .line 204
    aput-object v16, v4, v0

    .line 205
    .line 206
    const/16 v0, 0xd

    .line 207
    .line 208
    aput-object v2, v4, v0

    .line 209
    .line 210
    sput-object v4, Lcom/hpplay/sdk/source/api/BleState;->$VALUES:[Lcom/hpplay/sdk/source/api/BleState;

    .line 211
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/hpplay/sdk/source/api/BleState;->value:I

    .line 6
    return-void
.end method

.method public static getByValue(I)Lcom/hpplay/sdk/source/api/BleState;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/BleState;->values()[Lcom/hpplay/sdk/source/api/BleState;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/api/BleState;->value()I

    .line 14
    move-result v4

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    return-object v3

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hpplay/sdk/source/api/BleState;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/api/BleState;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/hpplay/sdk/source/api/BleState;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hpplay/sdk/source/api/BleState;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/api/BleState;->$VALUES:[Lcom/hpplay/sdk/source/api/BleState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/hpplay/sdk/source/api/BleState;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/hpplay/sdk/source/api/BleState;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/api/BleState$1;->$SwitchMap$com$hpplay$sdk$source$api$BleState:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :pswitch_0
    const-string/jumbo v0, "BLE_ADVERTISE_NOT_SET_ENABLE"

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :pswitch_1
    const-string/jumbo v0, "BLE_ADVERTISE_FAILED_FEATURE_UNSUPPORTED"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :pswitch_2
    const-string/jumbo v0, "BLE_ADVERTISE_FAILED_INTERNAL_ERROR"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :pswitch_3
    const-string/jumbo v0, "BLE_ADVERTISE_FAILED_ALREADY_STARTED"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :pswitch_4
    const-string/jumbo v0, "BLE_ADVERTISE_FAILED_TOO_MANY_ADVERTISERS"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :pswitch_5
    const-string/jumbo v0, "BLE_ADVERTISE_FAILED_DATA_TOO_LARGE"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :pswitch_6
    const-string/jumbo v0, "BLE_ADVERTISE_PUBLISH_SUCCESS"

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :pswitch_7
    const-string/jumbo v0, "BLE_ADVERTISE_UNKNOWN_ERROR"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :pswitch_8
    const-string/jumbo v0, "BLE_ADVERTISE_BT_TURNED_OFF"

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :pswitch_9
    const-string/jumbo v0, "BLE_ADVERTISE_PERMISSION_DENIED"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :pswitch_a
    const-string/jumbo v0, "BLE_ADVERTISE_NO_SUPPORT_BLE_DEVICE"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :pswitch_b
    const-string/jumbo v0, "BLE_ADVERTISE_NO_SUPPORT_BT_DEVICE"

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :pswitch_c
    const-string/jumbo v0, "BLE_ADVERTISE_NO_SUPPORT_ANDROID_SDK_LOWER"

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :pswitch_d
    const-string/jumbo v0, "BLE_ADVERTISE_SUPPORTED"

    .line 56
    :goto_0
    return-object v0

    nop

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public value()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/api/BleState;->value:I

    .line 3
    return v0
.end method
