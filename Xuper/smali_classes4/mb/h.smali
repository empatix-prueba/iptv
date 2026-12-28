.class public final Lmb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmb/n;

.field public c:Lmb/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lmb/h;->d:Ljava/util/List;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lmb/n;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmb/h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lmb/h;->b:Lmb/n;

    .line 8
    return-void
.end method

.method public static a(Lmb/n;Ljava/lang/Object;)Lmb/h;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmb/h;->d:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lmb/h;

    .line 18
    .line 19
    iput-object p1, v1, Lmb/h;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, v1, Lmb/h;->b:Lmb/n;

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    iput-object p0, v1, Lmb/h;->c:Lmb/h;

    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    new-instance v0, Lmb/h;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lmb/h;-><init>(Ljava/lang/Object;Lmb/n;)V

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public static b(Lmb/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmb/h;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, Lmb/h;->b:Lmb/n;

    .line 6
    .line 7
    iput-object v0, p0, Lmb/h;->c:Lmb/h;

    .line 8
    .line 9
    sget-object v0, Lmb/h;->d:Ljava/util/List;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    const/16 v2, 0x2710

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method
