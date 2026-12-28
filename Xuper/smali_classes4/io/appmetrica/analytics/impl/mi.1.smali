.class public final Lio/appmetrica/analytics/impl/mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/to;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mi;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ro;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/ro;
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Failed to activate AppMetrica with provided apiKey ApiKey %s has already been used by another reporter."

    .line 3
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/ro;

    invoke-direct {v0, p0, v1, p1}, Lio/appmetrica/analytics/impl/ro;-><init>(Lio/appmetrica/analytics/impl/to;ZLjava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/ro;

    const-string/jumbo v0, ""

    invoke-direct {p1, p0, v1, v0}, Lio/appmetrica/analytics/impl/ro;-><init>(Lio/appmetrica/analytics/impl/to;ZLjava/lang/String;)V

    return-object p1
.end method
