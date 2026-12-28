.class public final Lh7/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

.field public final b:Lcom/google/zxing/MultiFormatReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/google/zxing/MultiFormatReader;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/zxing/MultiFormatReader;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lh7/c;->b:Lcom/google/zxing/MultiFormatReader;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/google/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    .line 14
    .line 15
    iput-object p1, p0, Lh7/c;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 16
    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    array-length v2, p1

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v4, p3, :cond_1

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    :goto_1
    if-ge v5, p2, :cond_0

    .line 15
    .line 16
    mul-int v6, v5, p3

    .line 17
    add-int/2addr v6, p3

    .line 18
    sub-int/2addr v6, v4

    .line 19
    .line 20
    add-int/lit8 v6, v6, -0x1

    .line 21
    .line 22
    mul-int v7, v4, p2

    .line 23
    add-int/2addr v7, v5

    .line 24
    .line 25
    aget-byte v7, p1, v7

    .line 26
    .line 27
    aput-byte v7, v2, v6

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, p3, p2}, Lg7/c;->a([BII)Lg7/e;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Lcom/google/zxing/BinaryBitmap;

    .line 44
    .line 45
    new-instance p3, Lcom/google/zxing/common/HybridBinarizer;

    .line 46
    .line 47
    .line 48
    invoke-direct {p3, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p3}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    .line 52
    .line 53
    :try_start_0
    iget-object p3, p0, Lh7/c;->b:Lcom/google/zxing/MultiFormatReader;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Lcom/google/zxing/MultiFormatReader;->decodeWithState(Lcom/google/zxing/BinaryBitmap;)Lcom/google/zxing/Result;

    .line 57
    move-result-object p2
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    iget-object p3, p0, Lh7/c;->b:Lcom/google/zxing/MultiFormatReader;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/google/zxing/MultiFormatReader;->reset()V

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    .line 66
    iget-object p2, p0, Lh7/c;->b:Lcom/google/zxing/MultiFormatReader;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/google/zxing/MultiFormatReader;->reset()V

    .line 70
    throw p1

    .line 71
    .line 72
    :catch_0
    iget-object p2, p0, Lh7/c;->b:Lcom/google/zxing/MultiFormatReader;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/google/zxing/MultiFormatReader;->reset()V

    .line 76
    const/4 p2, 0x0

    .line 77
    .line 78
    :goto_2
    if-eqz p2, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v2

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string/jumbo v4, "Found barcode ("

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    sub-long/2addr v2, v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v0, " ms):\n"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/google/zxing/Result;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    iget-object p3, p0, Lh7/c;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->j3()Landroid/os/Handler;

    .line 114
    move-result-object p3

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0a00e8

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    new-instance p3, Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    const-string/jumbo v0, "barcode_bitmap"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lg7/e;->a()Landroid/graphics/Bitmap;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :cond_2
    iget-object p1, p0, Lh7/c;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->j3()Landroid/os/Handler;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    const p2, 0x7f0a00e7

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 159
    :goto_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a00e6

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0539

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [B

    .line 26
    .line 27
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lh7/c;->a([BII)V

    .line 33
    :goto_0
    return-void
.end method
