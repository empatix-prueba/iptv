.class public final Lio/appmetrica/analytics/impl/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/J6;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/b7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/re;

    .line 15
    .line 16
    new-instance v2, Lio/appmetrica/analytics/impl/O6;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/O6;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/re;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Kg;)V

    .line 23
    .line 24
    iput-object v1, p0, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 25
    .line 26
    new-instance v1, Lio/appmetrica/analytics/impl/re;

    .line 27
    .line 28
    new-instance v2, Lio/appmetrica/analytics/impl/ke;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ke;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/re;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Kg;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/K6;

    .line 41
    .line 42
    new-instance v1, Lio/appmetrica/analytics/impl/O6;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/O6;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/K6;-><init>(Lio/appmetrica/analytics/impl/Kg;)V

    .line 49
    .line 50
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/J6;

    .line 51
    .line 52
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/K6;

    .line 53
    .line 54
    new-instance v1, Lio/appmetrica/analytics/impl/ke;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ke;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/K6;-><init>(Lio/appmetrica/analytics/impl/Kg;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    return-void
.end method
