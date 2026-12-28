.class public final Lio/appmetrica/analytics/impl/ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/cd;

    .line 3
    .line 4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/cd;->a:Ljava/lang/String;

    .line 5
    .line 6
    check-cast p2, Lio/appmetrica/analytics/impl/cd;

    .line 7
    .line 8
    iget-object p2, p2, Lio/appmetrica/analytics/impl/cd;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lw9/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method
