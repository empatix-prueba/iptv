.class public final Lio/appmetrica/analytics/impl/bo;
.super Lio/appmetrica/analytics/impl/Sg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sg;-><init>(Lio/appmetrica/analytics/impl/Y4;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Q5;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sg;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Xe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Xe;->j()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Sg;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 13
    .line 14
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Xe;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Xe;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Xe;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ye;->b()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Sg;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lio/appmetrica/analytics/impl/N3;->o()Lio/appmetrica/analytics/impl/Q5;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Y4;->a(Lio/appmetrica/analytics/impl/Q5;)V

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method
