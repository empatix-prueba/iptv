.class public final Lcom/raizlabs/android/dbflow/config/GeneratedDatabaseHolder;
.super Lcom/raizlabs/android/dbflow/config/DatabaseHolder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;-><init>()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BooleanConverter;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BooleanConverter;-><init>()V

    .line 11
    .line 12
    const-class v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CharConverter;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CharConverter;-><init>()V

    .line 23
    .line 24
    const-class v2, Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BigDecimalConverter;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BigDecimalConverter;-><init>()V

    .line 35
    .line 36
    const-class v2, Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BigIntegerConverter;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BigIntegerConverter;-><init>()V

    .line 47
    .line 48
    const-class v2, Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    .line 59
    .line 60
    const-class v2, Ljava/sql/Date;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    .line 71
    .line 72
    const-class v2, Ljava/sql/Time;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    .line 83
    .line 84
    const-class v2, Ljava/sql/Timestamp;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;-><init>()V

    .line 95
    .line 96
    const-class v2, Ljava/util/Calendar;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 102
    .line 103
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;-><init>()V

    .line 107
    .line 108
    const-class v2, Ljava/util/GregorianCalendar;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 114
    .line 115
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/DateConverter;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/DateConverter;-><init>()V

    .line 119
    .line 120
    const-class v2, Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 126
    .line 127
    new-instance v1, Lcom/raizlabs/android/dbflow/converter/UUIDConverter;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/UUIDConverter;-><init>()V

    .line 131
    .line 132
    const-class v2, Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Lcom/raizlabs/android/dbflow/config/BBDatabaseBBDatabase_Database;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/config/BBDatabaseBBDatabase_Database;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 141
    return-void
.end method
