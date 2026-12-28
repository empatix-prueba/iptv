.class public abstract Lcom/fasterxml/jackson/databind/ser/std/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ser/std/w$c;,
        Lcom/fasterxml/jackson/databind/ser/std/w$d;,
        Lcom/fasterxml/jackson/databind/ser/std/w$g;,
        Lcom/fasterxml/jackson/databind/ser/std/w$e;,
        Lcom/fasterxml/jackson/databind/ser/std/w$f;,
        Lcom/fasterxml/jackson/databind/ser/std/w$h;,
        Lcom/fasterxml/jackson/databind/ser/std/w$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/w$f;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/w$f;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/w$f;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/w$f;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    const-class v0, Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/w$g;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/w$g;-><init>(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/w$g;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/w$g;-><init>(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    const-class v0, Ljava/lang/Byte;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/w$e;->d:Lcom/fasterxml/jackson/databind/ser/std/w$e;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    const-class v0, Ljava/lang/Short;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/w$h;->d:Lcom/fasterxml/jackson/databind/ser/std/w$h;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    const-class v0, Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/w$c;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/w$c;-><init>(Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/w$c;

    .line 119
    .line 120
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/w$c;-><init>(Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    const-class v0, Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/w$d;->d:Lcom/fasterxml/jackson/databind/ser/std/w$d;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-void
.end method
