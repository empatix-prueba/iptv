.class public abstract Lio/appmetrica/analytics/screenshot/impl/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/S;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/S;-><init>()V

    .line 6
    .line 7
    iget-boolean v0, v0, Lio/appmetrica/analytics/screenshot/impl/S;->a:Z

    .line 8
    .line 9
    sput-boolean v0, Lio/appmetrica/analytics/screenshot/impl/o;->a:Z

    .line 10
    .line 11
    const-string/jumbo v0, "_display_name"

    .line 12
    .line 13
    const-string/jumbo v1, "_data"

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lio/appmetrica/analytics/screenshot/impl/o;->b:[Ljava/lang/String;

    .line 20
    return-void
.end method
