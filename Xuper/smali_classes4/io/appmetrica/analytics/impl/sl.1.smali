.class public final Lio/appmetrica/analytics/impl/sl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dc;

.field public final b:Lio/appmetrica/analytics/impl/Cc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dc;Lio/appmetrica/analytics/impl/Cc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/Cc;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Dc;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Dc;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v1, Lio/appmetrica/analytics/impl/Cc;

    invoke-direct {v1, p2, p1}, Lio/appmetrica/analytics/impl/Cc;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/impl/Dc;Lio/appmetrica/analytics/impl/Cc;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Gc;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 5
    move-result v0

    .line 6
    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 8
    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dc;->c:Lio/appmetrica/analytics/impl/n4;

    .line 10
    .line 11
    iget v1, v1, Lio/appmetrica/analytics/impl/n4;->a:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 33
    .line 34
    iget-object p3, p1, Lio/appmetrica/analytics/impl/Dc;->d:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 35
    .line 36
    const-string/jumbo v0, "The %s has reached the limit of %d items. Item with key %s will be ignored"

    .line 37
    .line 38
    new-array v1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dc;->e:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v3, v1, v5

    .line 43
    .line 44
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Dc;->c:Lio/appmetrica/analytics/impl/n4;

    .line 45
    .line 46
    iget p1, p1, Lio/appmetrica/analytics/impl/n4;->a:I

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    aput-object p1, v1, v4

    .line 53
    .line 54
    aput-object p2, v1, v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/Cc;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iget v0, p1, Lio/appmetrica/analytics/impl/Gc;->a:I

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    move-result v1

    .line 91
    sub-int/2addr v0, v1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    .line 99
    :cond_4
    :goto_1
    const/16 v1, 0x1194

    .line 100
    .line 101
    if-le v0, v1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/Cc;

    .line 104
    .line 105
    iget-object p3, p1, Lio/appmetrica/analytics/impl/Cc;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 106
    .line 107
    new-array v0, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Cc;->a:Ljava/lang/String;

    .line 110
    .line 111
    aput-object p1, v0, v5

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    aput-object p1, v0, v4

    .line 118
    .line 119
    aput-object p2, v0, v2

    .line 120
    .line 121
    const-string/jumbo p1, "The %s has reached the total size limit that equals %d symbols. Item with key %s will be ignored"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :goto_2
    monitor-exit p0

    .line 126
    return v5

    .line 127
    .line 128
    .line 129
    :cond_5
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/Gc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    monitor-exit p0

    .line 131
    return v4

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/Gc;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 5
    .line 6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dc;->a:Lio/appmetrica/analytics/impl/Ym;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 13
    .line 14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dc;->b:Lio/appmetrica/analytics/impl/Ym;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/sl;->a(Lio/appmetrica/analytics/impl/Gc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/sl;->a(Lio/appmetrica/analytics/impl/Gc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method
