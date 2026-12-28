.class public abstract Lq3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/l$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Ljava/lang/Class;

.field public static final c:Ljava/lang/Class;

.field public static final d:Ljava/lang/Class;

.field public static final e:Ljava/lang/Class;

.field public static final f:Ljava/lang/Class;

.field public static final g:Ljava/lang/Class;

.field public static final h:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lq3/l;->a:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sput-object v2, Lq3/l;->b:Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    sput-object v1, Lq3/l;->e:Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Lq3/l;->c:Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    sput-object v0, Lq3/l;->f:Ljava/lang/Class;

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    sput-object v0, Lq3/l;->g:Ljava/lang/Class;

    .line 78
    .line 79
    const-string/jumbo v0, "a"

    .line 80
    .line 81
    const-string/jumbo v1, "b"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    sput-object v1, Lq3/l;->d:Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    sput-object v0, Lq3/l;->h:Ljava/lang/Class;

    .line 102
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string/jumbo v0, "java.util.Collections$"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p0, ""

    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lq3/l;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Synchronized"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    const-string/jumbo p0, ""

    .line 24
    return-object p0
.end method

.method public static c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/l$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lm3/j;->i(Ljava/lang/Class;)Lm3/j;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lq3/l$a;-><init>(ILm3/j;)V

    .line 10
    return-object v0
.end method

.method public static d(Lm3/g;Lm3/j;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    sget-object p0, Lq3/l;->a:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    const-class v0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xb

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lq3/l;->c:Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    const/4 p0, 0x2

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    sget-object p0, Lq3/l;->b:Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    const-class v1, Ljava/util/Set;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    const/4 p0, 0x1

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v1}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    sget-object p0, Lq3/l;->f:Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_8

    .line 58
    .line 59
    sget-object p0, Lq3/l;->g:Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    sget-object p0, Lq3/l;->e:Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    const/4 p0, 0x4

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v1}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lq3/l;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    const-string/jumbo v2, "Set"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    move-result v2

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    const/4 p0, 0x7

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, v1}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_5
    const-string/jumbo v1, "List"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    const/16 p0, 0x9

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_6
    const-string/jumbo v0, "Collection"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    const/16 p0, 0x8

    .line 128
    .line 129
    const-class v0, Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 133
    move-result-object p0

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_8
    :goto_0
    const/4 p0, 0x5

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    :goto_1
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;)V

    .line 147
    return-object p1
.end method

.method public static e(Lm3/g;Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    sget-object p0, Lq3/l;->d:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    const-class v0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x3

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lq3/l;->h:Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    const/4 p0, 0x6

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lq3/l;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const-string/jumbo v1, "Map"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/16 p0, 0xa

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Lq3/l;->c(ILm3/j;Ljava/lang/Class;)Lq3/l$a;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    :goto_0
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;)V

    .line 58
    return-object p1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
