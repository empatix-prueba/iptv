.class public final Lio/appmetrica/analytics/impl/hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/z5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/rf;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "tracking_id"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array p1, v8, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "Tracking id is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    return-object v7

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/ParseUtils;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-array p1, v8, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v0, "Tracking id from preload info content provider is not a number"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    return-object v7

    .line 37
    .line 38
    :cond_1
    :try_start_0
    const-string/jumbo v0, "additional_params"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "No additional params"

    .line 51
    .line 52
    new-array v0, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    return-object v7

    .line 57
    .line 58
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 65
    move-result p1

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "Additional params are empty"

    .line 70
    .line 71
    new-array v0, v8, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    return-object v7

    .line 76
    .line 77
    :cond_3
    const-string/jumbo p1, "Successfully parsed preload info. Tracking id = %s, additionalParams = %s"

    .line 78
    const/4 v0, 0x2

    .line 79
    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v2, v0, v8

    .line 83
    const/4 v1, 0x1

    .line 84
    .line 85
    aput-object v3, v0, v1

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    new-instance p1, Lio/appmetrica/analytics/impl/rf;

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    .line 94
    sget-object v6, Lio/appmetrica/analytics/impl/T7;->e:Lio/appmetrica/analytics/impl/T7;

    .line 95
    move-object v1, p1

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/rf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLio/appmetrica/analytics/impl/T7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    return-object p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    .line 102
    new-array v0, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const-string/jumbo v3, "Could not parse additional parameters"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v0, "\n"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    new-array v0, v8, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string/jumbo v2, "AppMetrica-Attribution"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/content/ContentValues;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/hf;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/rf;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
