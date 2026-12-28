.class public abstract synthetic Lm1/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld1/o;->values()[Ld1/o;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lm1/v$a;->d:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Ld1/o;->a:Ld1/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v2

    .line 17
    .line 18
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    .line 21
    :try_start_1
    sget-object v2, Lm1/v$a;->d:[I

    .line 22
    .line 23
    sget-object v3, Ld1/o;->b:Ld1/o;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v3

    .line 28
    .line 29
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    invoke-static {}, Ld1/l;->values()[Ld1/l;

    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    .line 36
    new-array v2, v2, [I

    .line 37
    .line 38
    sput-object v2, Lm1/v$a;->c:[I

    .line 39
    .line 40
    :try_start_2
    sget-object v3, Ld1/l;->a:Ld1/l;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v3

    .line 45
    .line 46
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    :catch_2
    :try_start_3
    sget-object v2, Lm1/v$a;->c:[I

    .line 49
    .line 50
    sget-object v3, Ld1/l;->b:Ld1/l;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v3

    .line 55
    .line 56
    aput v0, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    :catch_3
    const/4 v2, 0x3

    .line 58
    .line 59
    :try_start_4
    sget-object v3, Lm1/v$a;->c:[I

    .line 60
    .line 61
    sget-object v4, Ld1/l;->c:Ld1/l;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v4

    .line 66
    .line 67
    aput v2, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    :catch_4
    const/4 v3, 0x4

    .line 69
    .line 70
    :try_start_5
    sget-object v4, Lm1/v$a;->c:[I

    .line 71
    .line 72
    sget-object v5, Ld1/l;->d:Ld1/l;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result v5

    .line 77
    .line 78
    aput v3, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 79
    :catch_5
    const/4 v4, 0x5

    .line 80
    .line 81
    :try_start_6
    sget-object v5, Lm1/v$a;->c:[I

    .line 82
    .line 83
    sget-object v6, Ld1/l;->e:Ld1/l;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result v6

    .line 88
    .line 89
    aput v4, v5, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 90
    .line 91
    .line 92
    :catch_6
    invoke-static {}, Ld1/a;->values()[Ld1/a;

    .line 93
    move-result-object v5

    .line 94
    array-length v5, v5

    .line 95
    .line 96
    new-array v5, v5, [I

    .line 97
    .line 98
    sput-object v5, Lm1/v$a;->b:[I

    .line 99
    .line 100
    :try_start_7
    sget-object v6, Ld1/a;->a:Ld1/a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result v6

    .line 105
    .line 106
    aput v1, v5, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 107
    .line 108
    :catch_7
    :try_start_8
    sget-object v5, Lm1/v$a;->b:[I

    .line 109
    .line 110
    sget-object v6, Ld1/a;->b:Ld1/a;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v6

    .line 115
    .line 116
    aput v0, v5, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 117
    .line 118
    .line 119
    :catch_8
    invoke-static {}, Ld1/s;->values()[Ld1/s;

    .line 120
    move-result-object v5

    .line 121
    array-length v5, v5

    .line 122
    .line 123
    new-array v5, v5, [I

    .line 124
    .line 125
    sput-object v5, Lm1/v$a;->a:[I

    .line 126
    .line 127
    :try_start_9
    sget-object v6, Ld1/s;->a:Ld1/s;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    move-result v6

    .line 132
    .line 133
    aput v1, v5, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 134
    .line 135
    :catch_9
    :try_start_a
    sget-object v1, Lm1/v$a;->a:[I

    .line 136
    .line 137
    sget-object v5, Ld1/s;->b:Ld1/s;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 141
    move-result v5

    .line 142
    .line 143
    aput v0, v1, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 144
    .line 145
    :catch_a
    :try_start_b
    sget-object v0, Lm1/v$a;->a:[I

    .line 146
    .line 147
    sget-object v1, Ld1/s;->c:Ld1/s;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    move-result v1

    .line 152
    .line 153
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 154
    .line 155
    :catch_b
    :try_start_c
    sget-object v0, Lm1/v$a;->a:[I

    .line 156
    .line 157
    sget-object v1, Ld1/s;->d:Ld1/s;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    move-result v1

    .line 162
    .line 163
    aput v3, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 164
    .line 165
    :catch_c
    :try_start_d
    sget-object v0, Lm1/v$a;->a:[I

    .line 166
    .line 167
    sget-object v1, Ld1/s;->e:Ld1/s;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    move-result v1

    .line 172
    .line 173
    aput v4, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 174
    .line 175
    :catch_d
    :try_start_e
    sget-object v0, Lm1/v$a;->a:[I

    .line 176
    .line 177
    sget-object v1, Ld1/s;->f:Ld1/s;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    move-result v1

    .line 182
    const/4 v2, 0x6

    .line 183
    .line 184
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 185
    :catch_e
    return-void
.end method
