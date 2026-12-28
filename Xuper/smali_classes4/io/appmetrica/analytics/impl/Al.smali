.class public final Lio/appmetrica/analytics/impl/Al;
.super Lio/appmetrica/analytics/impl/pa;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Sg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/impl/Sg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/pa;-><init>(Lio/appmetrica/analytics/impl/si;)V

    .line 4
    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Al;->b:Lio/appmetrica/analytics/impl/Sg;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Sg;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Al;->b:Lio/appmetrica/analytics/impl/Sg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
