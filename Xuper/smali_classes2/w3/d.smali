.class public final enum Lw3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw3/d;

.field public static final enum b:Lw3/d;

.field public static final enum c:Lw3/d;

.field public static final enum d:Lw3/d;

.field public static final enum e:Lw3/d;

.field public static final enum f:Lw3/d;

.field public static final enum g:Lw3/d;

.field public static final enum h:Lw3/d;

.field public static final i:Ljava/util/Map;

.field public static final synthetic j:[Lw3/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    new-instance v0, Lw3/d;

    .line 3
    .line 4
    const-string/jumbo v1, "STRING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lw3/d;->a:Lw3/d;

    .line 11
    .line 12
    new-instance v1, Lw3/d;

    .line 13
    .line 14
    const-string/jumbo v3, "NUMBER"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lw3/d;->b:Lw3/d;

    .line 21
    .line 22
    new-instance v3, Lw3/d;

    .line 23
    .line 24
    const-string/jumbo v5, "INTEGER"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lw3/d;->c:Lw3/d;

    .line 31
    .line 32
    new-instance v5, Lw3/d;

    .line 33
    .line 34
    const-string/jumbo v7, "BOOLEAN"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v5, Lw3/d;->d:Lw3/d;

    .line 41
    .line 42
    new-instance v7, Lw3/d;

    .line 43
    .line 44
    const-string/jumbo v9, "OBJECT"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v7, Lw3/d;->e:Lw3/d;

    .line 51
    .line 52
    new-instance v9, Lw3/d;

    .line 53
    .line 54
    const-string/jumbo v11, "ARRAY"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v9, Lw3/d;->f:Lw3/d;

    .line 61
    .line 62
    new-instance v11, Lw3/d;

    .line 63
    .line 64
    const-string/jumbo v13, "NULL"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v11, Lw3/d;->g:Lw3/d;

    .line 71
    .line 72
    new-instance v13, Lw3/d;

    .line 73
    .line 74
    const-string/jumbo v15, "ANY"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v15, v14}, Lw3/d;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v13, Lw3/d;->h:Lw3/d;

    .line 81
    .line 82
    const/16 v15, 0x8

    .line 83
    .line 84
    new-array v15, v15, [Lw3/d;

    .line 85
    .line 86
    aput-object v0, v15, v2

    .line 87
    .line 88
    aput-object v1, v15, v4

    .line 89
    .line 90
    aput-object v3, v15, v6

    .line 91
    .line 92
    aput-object v5, v15, v8

    .line 93
    .line 94
    aput-object v7, v15, v10

    .line 95
    .line 96
    aput-object v9, v15, v12

    .line 97
    const/4 v0, 0x6

    .line 98
    .line 99
    aput-object v11, v15, v0

    .line 100
    .line 101
    aput-object v13, v15, v14

    .line 102
    .line 103
    sput-object v15, Lw3/d;->j:[Lw3/d;

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    sput-object v0, Lw3/d;->i:Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lw3/d;->values()[Lw3/d;

    .line 114
    move-result-object v0

    .line 115
    array-length v1, v0

    .line 116
    .line 117
    :goto_0
    if-ge v2, v1, :cond_0

    .line 118
    .line 119
    aget-object v3, v0, v2

    .line 120
    .line 121
    sget-object v4, Lw3/d;->i:Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw3/d;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lw3/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lw3/d;

    .line 9
    return-object p0
.end method

.method public static values()[Lw3/d;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lw3/d;->j:[Lw3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lw3/d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lw3/d;

    .line 9
    return-object v0
.end method
