.class public final Lio/appmetrica/analytics/impl/Zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
.method public final run()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    .line 6
    .line 7
    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 8
    .line 9
    .line 10
    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 11
    .line 12
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->y()Lio/appmetrica/analytics/impl/af;

    .line 16
    move-result-object v7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/af;->f()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    move-result-wide v3

    .line 29
    .line 30
    const-string/jumbo v5, "[ReportKotlinVersionTask]"

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassMillis(JJLjava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    .line 39
    const/4 v1, 0x4

    .line 40
    .line 41
    new-array v1, v1, [Lt9/j;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getMajor()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    const-string/jumbo v3, "major"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getMinor()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    const-string/jumbo v3, "minor"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x1

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getPatch()I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    const-string/jumbo v3, "patch"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x2

    .line 91
    .line 92
    aput-object v2, v1, v3

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getMajor()I

    .line 101
    move-result v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/16 v3, 0x2e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getMinor()I

    .line 113
    move-result v4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lkotlin/KotlinVersion;->getPatch()I

    .line 123
    move-result v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    const-string/jumbo v2, "version"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 136
    move-result-object v0

    .line 137
    const/4 v2, 0x3

    .line 138
    .line 139
    aput-object v0, v1, v2

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lu9/e0;->i([Lt9/j;)Ljava/util/Map;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sget-object v1, Lio/appmetrica/analytics/impl/pj;->a:Lio/appmetrica/analytics/impl/Rj;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    new-instance v2, Lio/appmetrica/analytics/impl/Qj;

    .line 151
    .line 152
    const-string/jumbo v3, "kotlin_version"

    .line 153
    .line 154
    .line 155
    invoke-direct {v2, v3, v0}, Lio/appmetrica/analytics/impl/Qj;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Rj;->a(Lio/appmetrica/analytics/impl/Ra;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    .line 162
    move-result-wide v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0, v1}, Lio/appmetrica/analytics/impl/af;->c(J)Lio/appmetrica/analytics/impl/af;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ye;->b()V

    .line 170
    :cond_0
    return-void
.end method
