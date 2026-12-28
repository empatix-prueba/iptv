.class public final Lio/appmetrica/analytics/impl/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Rg;

.field public final b:Lio/appmetrica/analytics/impl/s9;

.field public final c:Lio/appmetrica/analytics/impl/p4;

.field public final d:Lio/appmetrica/analytics/impl/Xe;

.field public final e:Lio/appmetrica/analytics/impl/O4;

.field public final f:Lio/appmetrica/analytics/impl/wc;

.field public final g:Lt9/f;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;Lio/appmetrica/analytics/impl/s9;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/Xe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/Rg;

    .line 6
    .line 7
    iput-object p3, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/s9;

    .line 8
    .line 9
    iput-object p4, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/p4;

    .line 10
    .line 11
    iput-object p5, p0, Lio/appmetrica/analytics/impl/dc;->d:Lio/appmetrica/analytics/impl/Xe;

    .line 12
    .line 13
    new-instance p3, Lio/appmetrica/analytics/impl/O4;

    .line 14
    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/O4;-><init>(Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;)V

    .line 17
    .line 18
    iput-object p3, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    .line 19
    .line 20
    new-instance p1, Lio/appmetrica/analytics/impl/wc;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wc;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dc;->f:Lio/appmetrica/analytics/impl/wc;

    .line 26
    .line 27
    new-instance p1, Lio/appmetrica/analytics/impl/cc;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/cc;-><init>(Lio/appmetrica/analytics/impl/dc;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dc;->g:Lt9/f;

    .line 37
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/Rg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/Rg;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/s9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/s9;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/p4;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/p4;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/wc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->f:Lio/appmetrica/analytics/impl/wc;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/Xe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->d:Lio/appmetrica/analytics/impl/Xe;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O4;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/O4;->c:Lio/appmetrica/analytics/impl/Fc;

    .line 4
    invoke-static {v0}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/dc;->g:Lt9/f;

    invoke-interface {v1}, Lt9/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/G8;

    .line 6
    invoke-static {v1}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lu9/v;->Q(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
