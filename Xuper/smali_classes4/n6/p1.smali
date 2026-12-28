.class public final Ln6/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ln6/p1;->a:I

    .line 6
    .line 7
    iput-wide p2, p0, Ln6/p1;->b:J

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ln6/p1;->c:Ljava/util/List;

    .line 15
    return-void
.end method

.method public static final synthetic a(Ln6/p1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ln6/p1;->b:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized b(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ln6/p1;->c:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ln6/p1$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p0}, Ln6/p1$a;-><init>(JLn6/p1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lu9/s;->w(Ljava/util/List;Lfa/l;)Z

    .line 12
    .line 13
    iget-object v0, p0, Ln6/p1;->c:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget v1, p0, Ln6/p1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Ln6/p1;->c:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method
