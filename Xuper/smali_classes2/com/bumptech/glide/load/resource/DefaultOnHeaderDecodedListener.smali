.class public final Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageDecoder"


# instance fields
.field private final decodeFormat:Lcom/bumptech/glide/load/DecodeFormat;

.field private final hardwareConfigState:Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;

.field private final isHardwareConfigAllowed:Z

.field private final preferredColorSpace:Lcom/bumptech/glide/load/PreferredColorSpace;

.field private final requestedHeight:I

.field private final requestedWidth:I

.field private final strategy:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;


# direct methods
.method public constructor <init>(IILcom/bumptech/glide/load/Options;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;->getInstance()Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->hardwareConfigState:Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;

    .line 10
    .line 11
    iput p1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 12
    .line 13
    iput p2, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 14
    .line 15
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;->DECODE_FORMAT:Lcom/bumptech/glide/load/Option;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lcom/bumptech/glide/load/DecodeFormat;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->decodeFormat:Lcom/bumptech/glide/load/DecodeFormat;

    .line 24
    .line 25
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->OPTION:Lcom/bumptech/glide/load/Option;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->strategy:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 34
    .line 35
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;->ALLOW_HARDWARE_CONFIG:Lcom/bumptech/glide/load/Option;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    .line 58
    :goto_0
    iput-boolean p1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->isHardwareConfigAllowed:Z

    .line 59
    .line 60
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;->PREFERRED_COLOR_SPACE:Lcom/bumptech/glide/load/Option;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->preferredColorSpace:Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 69
    return-void
.end method


# virtual methods
.method public onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    .line 1
    .line 2
    iget-object p3, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->hardwareConfigState:Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;

    .line 3
    .line 4
    iget v0, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 5
    .line 6
    iget v1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->isHardwareConfigAllowed:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/HardwareConfigState;->isHardwareConfigAllowed(IIZZ)Z

    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    const/4 p3, 0x3

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/bumptech/glide/load/resource/a;->a(Landroid/graphics/ImageDecoder;I)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v0}, Lcom/bumptech/glide/load/resource/a;->a(Landroid/graphics/ImageDecoder;I)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->decodeFormat:Lcom/bumptech/glide/load/DecodeFormat;

    .line 27
    .line 28
    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    .line 29
    .line 30
    if-ne p3, v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3}, Lcom/bumptech/glide/load/resource/b;->a(Landroid/graphics/ImageDecoder;I)V

    .line 34
    .line 35
    :cond_1
    new-instance p3, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener$1;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p0}, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener$1;-><init>(Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/bumptech/glide/load/resource/c;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/d;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    iget v1, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 48
    .line 49
    const/high16 v2, -0x80000000

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/f;->a(Landroid/util/Size;)I

    .line 55
    move-result v1

    .line 56
    .line 57
    :cond_2
    iget v4, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 58
    .line 59
    if-ne v4, v2, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/e;->a(Landroid/util/Size;)I

    .line 63
    move-result v4

    .line 64
    .line 65
    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->strategy:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/f;->a(Landroid/util/Size;)I

    .line 69
    move-result v5

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/e;->a(Landroid/util/Size;)I

    .line 73
    move-result v6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v6, v1, v4}, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->getScaleFactor(IIII)F

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/f;->a(Landroid/util/Size;)I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    .line 84
    mul-float v2, v2, v1

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 88
    move-result v2

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/e;->a(Landroid/util/Size;)I

    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    .line 95
    mul-float v4, v4, v1

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 99
    move-result v4

    .line 100
    .line 101
    const-string/jumbo v5, "ImageDecoder"

    .line 102
    const/4 v6, 0x2

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    move-result v5

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    const-string/jumbo v6, "Resizing from ["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/f;->a(Landroid/util/Size;)I

    .line 122
    move-result v6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v6, "x"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Lcom/bumptech/glide/load/resource/e;->a(Landroid/util/Size;)I

    .line 134
    move-result p3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo p3, "] to ["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo p3, "] scaleFactor: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static {p1, v2, v4}, Lcom/bumptech/glide/load/resource/g;->a(Landroid/graphics/ImageDecoder;II)V

    .line 163
    .line 164
    iget-object p3, p0, Lcom/bumptech/glide/load/resource/DefaultOnHeaderDecodedListener;->preferredColorSpace:Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 165
    .line 166
    if-eqz p3, :cond_8

    .line 167
    .line 168
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v2, 0x1c

    .line 171
    .line 172
    if-lt v1, v2, :cond_7

    .line 173
    .line 174
    sget-object v1, Lcom/bumptech/glide/load/PreferredColorSpace;->DISPLAY_P3:Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 175
    .line 176
    if-ne p3, v1, :cond_5

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/h;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    .line 180
    move-result-object p3

    .line 181
    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/h;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/i;->a(Landroid/graphics/ColorSpace;)Z

    .line 190
    move-result p2

    .line 191
    .line 192
    if-eqz p2, :cond_5

    .line 193
    const/4 v3, 0x1

    .line 194
    .line 195
    :cond_5
    if-eqz v3, :cond_6

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/bumptech/glide/load/resource/j;->a()Landroid/graphics/ColorSpace$Named;

    .line 199
    move-result-object p2

    .line 200
    goto :goto_1

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-static {}, Lcom/bumptech/glide/load/resource/k;->a()Landroid/graphics/ColorSpace$Named;

    .line 204
    move-result-object p2

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/l;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 208
    move-result-object p2

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lcom/bumptech/glide/load/resource/m;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 212
    goto :goto_2

    .line 213
    .line 214
    :cond_7
    const/16 p2, 0x1a

    .line 215
    .line 216
    if-lt v1, p2, :cond_8

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/bumptech/glide/load/resource/k;->a()Landroid/graphics/ColorSpace$Named;

    .line 220
    move-result-object p2

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lcom/bumptech/glide/load/resource/l;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Lcom/bumptech/glide/load/resource/m;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 228
    :cond_8
    :goto_2
    return-void
.end method
