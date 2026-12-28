.class public final Lio/appmetrica/analytics/impl/Re;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/i;

.field public final b:Lio/appmetrica/analytics/impl/Fn;

.field public final c:Lio/appmetrica/analytics/impl/Fn;

.field public final d:Lio/appmetrica/analytics/impl/Zd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z0;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/i;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/i;-><init>(Lio/appmetrica/analytics/impl/z0;)V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Re;->a:Lio/appmetrica/analytics/impl/i;

    .line 11
    .line 12
    new-instance p1, Lio/appmetrica/analytics/impl/Fn;

    .line 13
    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/ce;

    .line 15
    .line 16
    const-string/jumbo v1, "Error details"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ce;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/to;)V

    .line 23
    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Re;->b:Lio/appmetrica/analytics/impl/Fn;

    .line 25
    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/Fn;

    .line 27
    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/ae;

    .line 29
    .line 30
    const-string/jumbo v1, "Error identifier"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ae;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/to;)V

    .line 37
    .line 38
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Re;->c:Lio/appmetrica/analytics/impl/Fn;

    .line 39
    .line 40
    new-instance p1, Lio/appmetrica/analytics/impl/Zd;

    .line 41
    .line 42
    const-string/jumbo v0, "Stacktrace"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Re;->d:Lio/appmetrica/analytics/impl/Zd;

    .line 48
    return-void
.end method
