.class public abstract Lio/appmetrica/analytics/impl/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    const-string/jumbo v0, "session_description"

    .line 3
    .line 4
    const-string/jumbo v1, "id"

    .line 5
    .line 6
    const-string/jumbo v2, "type"

    .line 7
    .line 8
    const-string/jumbo v3, "report_request_parameters"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->createSortedListWithoutRepetitions([Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lio/appmetrica/analytics/impl/v5;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    const/4 v4, 0x7

    .line 22
    .line 23
    new-array v5, v4, [Ljava/lang/Object;

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    aput-object v3, v5, v6

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    const-string/jumbo v7, "sessions"

    .line 30
    .line 31
    aput-object v7, v5, v3

    .line 32
    const/4 v8, 0x2

    .line 33
    .line 34
    aput-object v1, v5, v8

    .line 35
    const/4 v9, 0x3

    .line 36
    .line 37
    aput-object v2, v5, v9

    .line 38
    const/4 v2, 0x4

    .line 39
    .line 40
    const-string/jumbo v10, "events"

    .line 41
    .line 42
    aput-object v10, v5, v2

    .line 43
    const/4 v11, 0x5

    .line 44
    .line 45
    const-string/jumbo v12, "session_id"

    .line 46
    .line 47
    aput-object v12, v5, v11

    .line 48
    .line 49
    const-string/jumbo v13, "session_type"

    .line 50
    const/4 v14, 0x6

    .line 51
    .line 52
    aput-object v13, v5, v14

    .line 53
    .line 54
    const-string/jumbo v13, "SELECT DISTINCT %s  FROM %s WHERE %s >=0 AND (SELECT count() FROM %5$s WHERE %5$s.%6$s = %2$s.%3$s AND %5$s.%7$s = %2$s.%4$s) > 0 ORDER BY %3$s LIMIT 1"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v13, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    sput-object v5, Lio/appmetrica/analytics/impl/v5;->b:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v10, v5, v6

    .line 67
    .line 68
    aput-object v1, v5, v3

    .line 69
    .line 70
    aput-object v10, v5, v8

    .line 71
    .line 72
    aput-object v10, v5, v9

    .line 73
    .line 74
    aput-object v12, v5, v2

    .line 75
    .line 76
    aput-object v7, v5, v11

    .line 77
    .line 78
    aput-object v1, v5, v14

    .line 79
    .line 80
    aput-object v1, v5, v4

    .line 81
    .line 82
    const-string/jumbo v1, "(select count(%s.%s) from %s where %s.%s = %s.%s) = 0 and cast(%s as integer) < ?"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sput-object v0, Lio/appmetrica/analytics/impl/v5;->c:Ljava/lang/String;

    .line 89
    return-void
.end method
