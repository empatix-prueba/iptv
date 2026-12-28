.class public final Landroidx/lifecycle/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/a0$a;
    }
.end annotation


# static fields
.field public static final f:Landroidx/lifecycle/a0$a;

.field public static final g:[Ljava/lang/Class;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Landroidx/savedstate/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroidx/lifecycle/a0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroidx/lifecycle/a0$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Landroidx/lifecycle/a0;->f:Landroidx/lifecycle/a0$a;

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Class;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    const-class v2, [Z

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    const/4 v1, 0x3

    .line 29
    .line 30
    const-class v2, [D

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    const/4 v2, 0x4

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    const/4 v2, 0x5

    .line 39
    .line 40
    const-class v3, [I

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    const/4 v2, 0x6

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    const/4 v2, 0x7

    .line 49
    .line 50
    const-class v3, [J

    .line 51
    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    const-class v3, Ljava/lang/String;

    .line 57
    .line 58
    aput-object v3, v0, v2

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    const-class v3, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object v3, v0, v2

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    const-class v3, Landroid/os/Binder;

    .line 69
    .line 70
    aput-object v3, v0, v2

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    const-class v3, Landroid/os/Bundle;

    .line 75
    .line 76
    aput-object v3, v0, v2

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    const-class v3, [B

    .line 87
    .line 88
    aput-object v3, v0, v2

    .line 89
    .line 90
    const/16 v2, 0xe

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    aput-object v3, v0, v2

    .line 95
    .line 96
    const/16 v2, 0xf

    .line 97
    .line 98
    const-class v3, [C

    .line 99
    .line 100
    aput-object v3, v0, v2

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    const-class v3, Ljava/lang/CharSequence;

    .line 105
    .line 106
    aput-object v3, v0, v2

    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    const-class v3, [Ljava/lang/CharSequence;

    .line 111
    .line 112
    aput-object v3, v0, v2

    .line 113
    .line 114
    const/16 v2, 0x12

    .line 115
    .line 116
    const-class v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    aput-object v3, v0, v2

    .line 119
    .line 120
    const/16 v2, 0x13

    .line 121
    .line 122
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v3, v0, v2

    .line 125
    .line 126
    const/16 v2, 0x14

    .line 127
    .line 128
    const-class v3, [F

    .line 129
    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    const-class v2, Landroid/os/Parcelable;

    .line 133
    .line 134
    const/16 v3, 0x15

    .line 135
    .line 136
    aput-object v2, v0, v3

    .line 137
    .line 138
    const/16 v2, 0x16

    .line 139
    .line 140
    const-class v4, [Landroid/os/Parcelable;

    .line 141
    .line 142
    aput-object v4, v0, v2

    .line 143
    .line 144
    const/16 v2, 0x17

    .line 145
    .line 146
    const-class v4, Ljava/io/Serializable;

    .line 147
    .line 148
    aput-object v4, v0, v2

    .line 149
    .line 150
    const/16 v2, 0x18

    .line 151
    .line 152
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v4, v0, v2

    .line 155
    .line 156
    const/16 v2, 0x19

    .line 157
    .line 158
    const-class v4, [S

    .line 159
    .line 160
    aput-object v4, v0, v2

    .line 161
    .line 162
    const/16 v2, 0x1a

    .line 163
    .line 164
    const-class v4, Landroid/util/SparseArray;

    .line 165
    .line 166
    aput-object v4, v0, v2

    .line 167
    .line 168
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    if-lt v2, v3, :cond_0

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/lifecycle/x;->a()Ljava/lang/Class;

    .line 174
    move-result-object v4

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    move-object v4, v1

    .line 177
    .line 178
    :goto_0
    const/16 v5, 0x1b

    .line 179
    .line 180
    aput-object v4, v0, v5

    .line 181
    .line 182
    if-lt v2, v3, :cond_1

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroidx/lifecycle/y;->a()Ljava/lang/Class;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    :cond_1
    const/16 v2, 0x1c

    .line 189
    .line 190
    aput-object v1, v0, v2

    .line 191
    .line 192
    sput-object v0, Landroidx/lifecycle/a0;->g:[Ljava/lang/Class;

    .line 193
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a0;->a:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a0;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a0;->c:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a0;->d:Ljava/util/Map;

    .line 13
    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/lifecycle/a0;->e:Landroidx/savedstate/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a0;->a:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/a0;->b:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/a0;->c:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/a0;->d:Ljava/util/Map;

    .line 6
    new-instance v1, Landroidx/lifecycle/z;

    invoke-direct {v1, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v1, p0, Landroidx/lifecycle/a0;->e:Landroidx/savedstate/a$c;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/a0;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a0;->d(Landroidx/lifecycle/a0;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()[Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/lifecycle/a0;->g:[Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public static final d(Landroidx/lifecycle/a0;)Landroid/os/Bundle;
    .locals 5

    .line 1
    .line 2
    const-string v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/a0;->b:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lu9/e0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Landroidx/savedstate/a$c;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/savedstate/a$c;->a()Landroid/os/Bundle;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v1}, Landroidx/lifecycle/a0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/a0;->a:Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    iget-object v4, p0, Landroidx/lifecycle/a0;->a:Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 p0, 0x2

    .line 106
    .line 107
    new-array p0, p0, [Lt9/j;

    .line 108
    .line 109
    const-string v0, "keys"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    .line 116
    aput-object v0, p0, v1

    .line 117
    .line 118
    const-string v0, "values"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x1

    .line 124
    .line 125
    aput-object v0, p0, v1

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lw/h;->a([Lt9/j;)Landroid/os/Bundle;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method


# virtual methods
.method public final c()Landroidx/savedstate/a$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/a0;->e:Landroidx/savedstate/a$c;

    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Landroidx/lifecycle/a0;->f:Landroidx/lifecycle/a0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroidx/lifecycle/a0$a;->b(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/lifecycle/a0;->c:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/lifecycle/s;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/s;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroidx/lifecycle/s;->n(Ljava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/a0;->a:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iget-object p2, p0, Landroidx/lifecycle/a0;->d:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string v1, "Can\'t put value with type "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p2, " into saved state"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method
