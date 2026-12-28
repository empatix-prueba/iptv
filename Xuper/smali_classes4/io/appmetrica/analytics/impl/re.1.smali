.class public final Lio/appmetrica/analytics/impl/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/J6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/impl/Kg;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Kg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/re;->a:Ljava/io/File;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/Kg;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/re;->a:Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/Kg;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, p2}, Lio/appmetrica/analytics/impl/Kg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    return-object p1
.end method
