.class public abstract Lio/appmetrica/analytics/impl/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "id"

    .line 3
    .line 4
    const-string/jumbo v1, "session_id"

    .line 5
    .line 6
    const-string/jumbo v2, "session_type"

    .line 7
    .line 8
    const-string/jumbo v3, "number_in_session"

    .line 9
    .line 10
    const-string/jumbo v4, "type"

    .line 11
    .line 12
    const-string/jumbo v5, "global_number"

    .line 13
    .line 14
    const-string/jumbo v6, "time"

    .line 15
    .line 16
    const-string/jumbo v7, "event_description"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->createSortedListWithoutRepetitions([Ljava/lang/String;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lio/appmetrica/analytics/impl/t5;->a:Ljava/util/List;

    .line 27
    return-void
.end method
