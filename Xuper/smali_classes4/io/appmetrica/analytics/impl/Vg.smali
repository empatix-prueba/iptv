.class public final Lio/appmetrica/analytics/impl/Vg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/bl;

.field public final c:Lio/appmetrica/analytics/impl/ob;

.field public final d:Lio/appmetrica/analytics/impl/q4;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/bl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vg;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Vg;->b:Lio/appmetrica/analytics/impl/bl;

    .line 8
    .line 9
    new-instance p1, Lio/appmetrica/analytics/impl/ob;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/ob;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vg;->c:Lio/appmetrica/analytics/impl/ob;

    .line 15
    .line 16
    new-instance p1, Lio/appmetrica/analytics/impl/q4;

    .line 17
    .line 18
    new-instance p4, Lio/appmetrica/analytics/impl/am;

    .line 19
    .line 20
    .line 21
    invoke-direct {p4}, Lio/appmetrica/analytics/impl/am;-><init>()V

    .line 22
    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/p4;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p4;-><init>()V

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p4, v0, v1}, Lio/appmetrica/analytics/impl/q4;-><init>(Lio/appmetrica/analytics/impl/am;Lio/appmetrica/analytics/impl/p4;Landroid/os/ResultReceiver;)V

    .line 31
    .line 32
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vg;->d:Lio/appmetrica/analytics/impl/q4;

    .line 33
    .line 34
    new-instance p1, Lio/appmetrica/analytics/impl/yp;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p3, p2, p0}, Lio/appmetrica/analytics/impl/yp;-><init>(Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/Vg;)V

    .line 38
    .line 39
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vg;->e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 40
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/kb;)V
    .locals 8

    .line 1
    .line 2
    new-instance v6, Lio/appmetrica/analytics/impl/Q3;

    .line 3
    .line 4
    iget-object v7, p3, Lio/appmetrica/analytics/impl/kb;->h:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p3, Lio/appmetrica/analytics/impl/kb;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p3, Lio/appmetrica/analytics/impl/kb;->f:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v4, p3, Lio/appmetrica/analytics/impl/kb;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p3, Lio/appmetrica/analytics/impl/kb;->i:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 13
    move-object v0, v6

    .line 14
    move-object v1, v7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Q3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 18
    .line 19
    iget-object v0, p3, Lio/appmetrica/analytics/impl/kb;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p3, Lio/appmetrica/analytics/impl/kb;->a:[B

    .line 22
    .line 23
    iget v2, p3, Lio/appmetrica/analytics/impl/kb;->c:I

    .line 24
    .line 25
    iget-object v3, p3, Lio/appmetrica/analytics/impl/kb;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object p3, p3, Lio/appmetrica/analytics/impl/kb;->j:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    sget-object v5, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v5, Lio/appmetrica/analytics/impl/N3;

    .line 36
    .line 37
    iget p0, p0, Lio/appmetrica/analytics/impl/cb;->a:I

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v1, v0, p0, v4}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 41
    .line 42
    iput-object v3, v5, Lio/appmetrica/analytics/impl/N3;->q:Ljava/util/HashMap;

    .line 43
    .line 44
    iput v2, v5, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 45
    .line 46
    iput-object p3, v5, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p2, Lio/appmetrica/analytics/impl/Vg;->d:Lio/appmetrica/analytics/impl/q4;

    .line 49
    .line 50
    check-cast p1, Lio/appmetrica/analytics/impl/Tg;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6, v5, p0}, Lio/appmetrica/analytics/impl/Tg;->a(Lio/appmetrica/analytics/impl/Q3;Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/q4;)V

    .line 54
    return-void
.end method
