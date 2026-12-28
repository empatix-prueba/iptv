.class public final Lio/appmetrica/analytics/impl/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ha;

.field public final b:Lio/appmetrica/analytics/impl/Ai;

.field public final c:Lio/appmetrica/analytics/impl/ao;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y4;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/ha;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ha;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/ha;

    .line 11
    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/Ai;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Ai;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    .line 16
    .line 17
    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/Ai;

    .line 18
    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/ao;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->h()Lio/appmetrica/analytics/impl/F6;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/impl/y4;Lio/appmetrica/analytics/impl/F6;)V

    .line 31
    .line 32
    iput-object v0, p0, Lio/appmetrica/analytics/impl/C4;->c:Lio/appmetrica/analytics/impl/ao;

    .line 33
    return-void
.end method
