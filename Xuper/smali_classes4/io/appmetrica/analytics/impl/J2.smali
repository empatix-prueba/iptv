.class public abstract Lio/appmetrica/analytics/impl/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ea;


# static fields
.field public static final n:Ljava/util/HashSet;

.field public static final o:Lio/appmetrica/analytics/impl/H2;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lio/appmetrica/analytics/impl/Gh;

.field protected final c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field protected final d:Lio/appmetrica/analytics/impl/Sn;

.field protected final e:Lio/appmetrica/analytics/impl/Fg;

.field protected final f:Lio/appmetrica/analytics/impl/w6;

.field public final g:Lio/appmetrica/analytics/impl/d0;

.field protected final h:Lio/appmetrica/analytics/impl/xi;

.field public i:Lio/appmetrica/analytics/impl/pb;

.field public final j:Lio/appmetrica/analytics/impl/Df;

.field public final k:Lio/appmetrica/analytics/impl/N9;

.field public final l:Lio/appmetrica/analytics/impl/Ke;

.field public final m:Lio/appmetrica/analytics/impl/gn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Integer;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    aput-object v3, v1, v4

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    sput-object v0, Lio/appmetrica/analytics/impl/J2;->n:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/H2;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/H2;-><init>()V

    .line 36
    .line 37
    sput-object v0, Lio/appmetrica/analytics/impl/J2;->o:Lio/appmetrica/analytics/impl/H2;

    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/xi;Lio/appmetrica/analytics/impl/Gh;Lio/appmetrica/analytics/impl/N9;Lio/appmetrica/analytics/impl/s6;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Fg;Lio/appmetrica/analytics/impl/w6;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/Ke;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J2;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 12
    .line 13
    iput-object p3, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 14
    .line 15
    iput-object p4, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 16
    .line 17
    iput-object p6, p0, Lio/appmetrica/analytics/impl/J2;->d:Lio/appmetrica/analytics/impl/Sn;

    .line 18
    .line 19
    iput-object p7, p0, Lio/appmetrica/analytics/impl/J2;->e:Lio/appmetrica/analytics/impl/Fg;

    .line 20
    .line 21
    iput-object p8, p0, Lio/appmetrica/analytics/impl/J2;->f:Lio/appmetrica/analytics/impl/w6;

    .line 22
    .line 23
    iput-object p9, p0, Lio/appmetrica/analytics/impl/J2;->g:Lio/appmetrica/analytics/impl/d0;

    .line 24
    .line 25
    iput-object p10, p0, Lio/appmetrica/analytics/impl/J2;->l:Lio/appmetrica/analytics/impl/Ke;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/I3;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    iput-object p2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/I3;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->isLogEnabled()Ljava/lang/Boolean;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Z2;->a(Ljava/lang/Boolean;)Z

    .line 51
    move-result p3

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    const/4 p3, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    .line 58
    .line 59
    :cond_0
    iput-object p5, p0, Lio/appmetrica/analytics/impl/J2;->j:Lio/appmetrica/analytics/impl/Df;

    .line 60
    .line 61
    new-instance p2, Lio/appmetrica/analytics/impl/gn;

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/gn;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    iput-object p2, p0, Lio/appmetrica/analytics/impl/J2;->m:Lio/appmetrica/analytics/impl/gn;

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/Rn;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    move-object v1, p1

    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, p1, Lio/appmetrica/analytics/impl/O1;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object p1, v0

    .line 14
    :goto_0
    new-instance v2, Lio/appmetrica/analytics/impl/V;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->j:Lio/appmetrica/analytics/impl/Df;

    .line 15
    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Df;->a()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-direct {v2, v0, v0, v3}, Lio/appmetrica/analytics/impl/V;-><init>(Lio/appmetrica/analytics/impl/xn;Ljava/util/ArrayList;Ljava/lang/String;)V

    if-nez p1, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/impl/N9;->b:Lio/appmetrica/analytics/impl/Wm;

    .line 19
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 20
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 21
    iget-object v3, v3, Lio/appmetrica/analytics/impl/N9;->c:Lio/appmetrica/analytics/impl/X2;

    .line 22
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 23
    invoke-static {v1, v2, v0, p1, v3}, Lio/appmetrica/analytics/impl/Un;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/V;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Rn;)V
    .locals 4

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 25
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/wh;

    move-result-object v1

    .line 26
    iget-object v2, v1, Lio/appmetrica/analytics/impl/wh;->e:Lio/appmetrica/analytics/impl/Gh;

    .line 27
    iget-object v3, v0, Lio/appmetrica/analytics/impl/xi;->e:Lio/appmetrica/analytics/impl/Ql;

    if-eqz v3, :cond_0

    .line 28
    iget-object v2, v2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 29
    check-cast v3, Lio/appmetrica/analytics/impl/Pl;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Pl;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/xi;->c:Lio/appmetrica/analytics/impl/zi;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/zi;->b(Lio/appmetrica/analytics/impl/wh;)V

    .line 32
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Unhandled exception received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/V;)V
    .locals 13

    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/c0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 34
    iget-object v1, v1, Lio/appmetrica/analytics/impl/N9;->b:Lio/appmetrica/analytics/impl/Wm;

    .line 35
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 36
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 37
    iget-object v2, v2, Lio/appmetrica/analytics/impl/N9;->c:Lio/appmetrica/analytics/impl/X2;

    .line 38
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 39
    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/c0;-><init>(Lio/appmetrica/analytics/impl/V;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 40
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->g:Lio/appmetrica/analytics/impl/d0;

    .line 41
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/d0;->a(Lio/appmetrica/analytics/impl/c0;)Lio/appmetrica/analytics/impl/T5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 42
    sget-object v3, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 43
    new-instance v3, Lio/appmetrica/analytics/impl/N3;

    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v4, 0x1750

    const-string/jumbo v5, ""

    .line 44
    invoke-direct {v3, v0, v5, v4, v2}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 45
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v2, v0, v3, v4}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 49
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ANR was reported "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/V;->a:Lio/appmetrica/analytics/impl/xn;

    if-eqz p1, :cond_0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Thread[name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    iget-object v3, p1, Lio/appmetrica/analytics/impl/xn;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",tid={"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/xn;->c:J

    .line 55
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", priority="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v3, p1, Lio/appmetrica/analytics/impl/xn;->b:I

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", group="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v3, p1, Lio/appmetrica/analytics/impl/xn;->d:Ljava/lang/String;

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}] at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v4, p1, Lio/appmetrica/analytics/impl/xn;->f:Ljava/util/List;

    const-string/jumbo v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lu9/v;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lfa/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 62
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const-string/jumbo p1, "Invalid Error Environment (key,value) pair: (%s,%s)."

    invoke-virtual {v0, p1, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const-string/jumbo v1, "Put error environment pair <%s, %s>"

    invoke-virtual {v0, v1, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/E8;->b:Lio/appmetrica/analytics/impl/sl;

    .line 7
    iget-object v1, v1, Lio/appmetrica/analytics/impl/E8;->a:Lio/appmetrica/analytics/impl/Gc;

    invoke-virtual {v2, v1, p1, p2}, Lio/appmetrica/analytics/impl/sl;->b(Lio/appmetrica/analytics/impl/Gc;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-static {p1}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/impl/J2;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 19
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Q5;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ". With value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 10
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 12
    sget-object p1, Lio/appmetrica/analytics/impl/n9;->c:Lio/appmetrica/analytics/impl/n9;

    .line 13
    iput-object p1, v7, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 14
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v7, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, p2, p1, v2, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/impl/J2;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Gh;->f()Z

    move-result v0

    return v0
.end method

.method public final clearAppEnvironment()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Clear app environment"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 13
    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/N3;->n()Lio/appmetrica/analytics/impl/Q5;

    .line 21
    move-result-object v3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    .line 26
    new-instance v8, Lio/appmetrica/analytics/impl/wh;

    .line 27
    .line 28
    new-instance v7, Lio/appmetrica/analytics/impl/Gh;

    .line 29
    .line 30
    new-instance v2, Lio/appmetrica/analytics/impl/Cf;

    .line 31
    .line 32
    iget-object v9, v1, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v9}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 36
    .line 37
    new-instance v9, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 38
    .line 39
    iget-object v10, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 40
    .line 41
    .line 42
    invoke-direct {v9, v10}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 43
    .line 44
    iget-object v10, v1, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 45
    monitor-enter v1

    .line 46
    .line 47
    :try_start_0
    iget-object v11, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit v1

    .line 49
    .line 50
    .line 51
    invoke-direct {v7, v2, v9, v10, v11}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 52
    move-object v2, v8

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v1

    .line 62
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Gh;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 11
    .line 12
    iget-object v0, v0, Lio/appmetrica/analytics/impl/xi;->d:Lio/appmetrica/analytics/impl/p0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/p0;->c()V

    .line 16
    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->i:Lio/appmetrica/analytics/impl/pb;

    .line 18
    .line 19
    iget-object v1, v0, Lio/appmetrica/analytics/impl/pb;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, v0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/J2;

    .line 22
    .line 23
    iget-object v0, v0, Lio/appmetrica/analytics/impl/pb;->c:Lio/appmetrica/analytics/impl/qb;

    .line 24
    .line 25
    iget-object v2, v2, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 26
    .line 27
    iget-object v2, v2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gh;->e:Z

    .line 40
    .line 41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 42
    .line 43
    iget-object v7, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 44
    .line 45
    sget-object v2, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v8, Lio/appmetrica/analytics/impl/N3;

    .line 48
    .line 49
    sget-object v2, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 50
    const/4 v5, 0x3

    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, v8

    .line 55
    move-object v4, p1

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 59
    .line 60
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v8, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, p1, v1, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 72
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/xi;->d:Lio/appmetrica/analytics/impl/p0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/p0;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->i:Lio/appmetrica/analytics/impl/pb;

    .line 10
    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/pb;->a:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, v0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/J2;

    .line 14
    .line 15
    iget-object v0, v0, Lio/appmetrica/analytics/impl/pb;->c:Lio/appmetrica/analytics/impl/qb;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/pb;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/J2;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 21
    .line 22
    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 23
    .line 24
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    .line 27
    .line 28
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 29
    .line 30
    const/16 v4, 0x1900

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, v7

    .line 35
    move-object v3, p1

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 39
    .line 40
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v7, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, v3, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 53
    .line 54
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    iput-boolean v0, p1, Lio/appmetrica/analytics/impl/Gh;->e:Z

    .line 58
    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 0

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "[BaseReporter]"

    return-object v0
.end method

.method public k()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Gh;->d:Lio/appmetrica/analytics/impl/vf;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v1

    .line 14
    .line 15
    iget-object v4, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 23
    move-result-object v10

    .line 24
    .line 25
    sget-object v4, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v4, Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lio/appmetrica/analytics/impl/vf;->a:Lio/appmetrica/analytics/impl/rf;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    :try_start_1
    const-string/jumbo v5, "preloadInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/rf;->c()Lorg/json/JSONObject;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    :catchall_0
    :cond_0
    new-instance v2, Lio/appmetrica/analytics/impl/N3;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    const-string/jumbo v7, ""

    .line 54
    .line 55
    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 56
    .line 57
    const/16 v8, 0x1800

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, v2

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/N3;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1, v4, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit v1

    .line 78
    throw v0
.end method

.method public final pauseSession()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Pause session"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/J2;->d(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v3, v2

    .line 16
    .line 17
    aput-object p2, v3, v1

    .line 18
    .line 19
    const-string/jumbo p1, "Invalid App Environment (key,value) pair: (%s,%s)."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 26
    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    aput-object p2, v3, v1

    .line 32
    .line 33
    const-string/jumbo v1, "Put app environment: <%s, %s>"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 39
    .line 40
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/N3;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q5;

    .line 47
    move-result-object v3

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    .line 52
    new-instance p1, Lio/appmetrica/analytics/impl/wh;

    .line 53
    .line 54
    new-instance v7, Lio/appmetrica/analytics/impl/Gh;

    .line 55
    .line 56
    new-instance p2, Lio/appmetrica/analytics/impl/Cf;

    .line 57
    .line 58
    iget-object v2, v1, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v2}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 62
    .line 63
    new-instance v2, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 64
    .line 65
    iget-object v8, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v8}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 69
    .line 70
    iget-object v8, v1, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 71
    monitor-enter v1

    .line 72
    .line 73
    :try_start_0
    iget-object v9, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v1

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, p2, v2, v8, v9}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 78
    move-object v2, p1

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 85
    :goto_0
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v1

    .line 88
    throw p1
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/J2;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V
    .locals 12

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    new-instance v1, Lio/appmetrica/analytics/impl/E;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->m:Lio/appmetrica/analytics/impl/gn;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-direct {v1, p1, p2, v2, v3}, Lio/appmetrica/analytics/impl/E;-><init>(Lio/appmetrica/analytics/AdRevenue;ZLio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v3, v2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 4
    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    .line 5
    invoke-static {v3, v1}, Lio/appmetrica/analytics/impl/N3;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/E;)Lio/appmetrica/analytics/impl/N3;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/wh;

    .line 7
    new-instance v9, Lio/appmetrica/analytics/impl/Gh;

    .line 8
    new-instance v3, Lio/appmetrica/analytics/impl/Cf;

    .line 9
    iget-object v4, v2, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 10
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 11
    new-instance v4, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 12
    iget-object v10, v2, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 13
    invoke-direct {v4, v10}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 14
    iget-object v10, v2, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v11, v2, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 17
    invoke-direct {v9, v3, v4, v10, v11}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    move-object v4, v1

    .line 18
    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 19
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "AdRevenue Received: AdRevenue{adRevenue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", currency=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->currency:Ljava/util/Currency;

    .line 21
    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', adType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adType:Lio/appmetrica/analytics/AdType;

    .line 22
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", adNetwork=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adNetwork:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', adUnitId=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitId:Ljava/lang/String;

    .line 24
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', adUnitName=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitName:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', adPlacementId=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementId:Ljava/lang/String;

    .line 26
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', adPlacementName=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementName:Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', precision=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->precision:Ljava/lang/String;

    .line 28
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\', payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/appmetrica/analytics/AdRevenue;->payload:Ljava/util/Map;

    .line 29
    invoke-static {p1}, Lio/appmetrica/analytics/impl/hb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", autoCollected="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v2

    throw p1
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/f0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/f0;-><init>(Lio/appmetrica/analytics/impl/g0;Ljava/util/Map;)V

    .line 6
    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/e0;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/e0;-><init>(Lio/appmetrica/analytics/impl/f0;)V

    .line 11
    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/ma;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v1, v1, Lio/appmetrica/analytics/impl/c4;->a:Lio/appmetrica/analytics/impl/s6;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Dn;->a()Ljava/lang/Thread;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    new-instance v3, Lio/appmetrica/analytics/impl/V;

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Dn;->b()[Ljava/lang/StackTraceElement;

    .line 32
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object v5, v4

    .line 41
    .line 42
    .line 43
    :catch_1
    :cond_0
    :goto_0
    invoke-interface {v0, v2, v5}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, Lio/appmetrica/analytics/impl/xn;

    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    new-instance v7, Lio/appmetrica/analytics/impl/Cn;

    .line 54
    .line 55
    .line 56
    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Cn;-><init>()V

    .line 57
    .line 58
    new-instance v8, Ljava/util/TreeMap;

    .line 59
    .line 60
    .line 61
    invoke-direct {v8, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Dn;->c()Ljava/util/Map;

    .line 65
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    goto :goto_1

    .line 67
    :catch_2
    nop

    .line 68
    .line 69
    :goto_1
    if-eqz v4, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    check-cast v4, Ljava/util/Map$Entry;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    check-cast v7, Ljava/lang/Thread;

    .line 99
    .line 100
    if-eq v7, v2, :cond_2

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    goto :goto_2

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v7, v4}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    check-cast v4, Lio/appmetrica/analytics/impl/xn;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_2

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Df;->a()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v5, v6, p1}, Lio/appmetrica/analytics/impl/V;-><init>(Lio/appmetrica/analytics/impl/xn;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/impl/J2;->a(Lio/appmetrica/analytics/impl/V;)V

    .line 130
    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v2, "E-commerce event received: "

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/ecommerce/ECommerceEvent;->getPublicDescription()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 29
    .line 30
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Lf;->toProto()Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lio/appmetrica/analytics/impl/Ei;

    .line 54
    .line 55
    iget-object v3, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    new-instance v5, Lio/appmetrica/analytics/impl/N3;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v3}, Lio/appmetrica/analytics/impl/N3;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 69
    .line 70
    sget-object v3, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 71
    .line 72
    .line 73
    const v3, 0xa028

    .line 74
    .line 75
    iput v3, v5, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 76
    .line 77
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Ei;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->compressBase64([B)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/N3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    iput-object v3, v5, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ei;->b:Lio/appmetrica/analytics/impl/c3;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lio/appmetrica/analytics/impl/c3;->getBytesTruncated()I

    .line 99
    move-result v2

    .line 100
    .line 101
    iput v2, v5, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    .line 106
    new-instance v2, Lio/appmetrica/analytics/impl/wh;

    .line 107
    .line 108
    new-instance v9, Lio/appmetrica/analytics/impl/Gh;

    .line 109
    .line 110
    new-instance v3, Lio/appmetrica/analytics/impl/Cf;

    .line 111
    .line 112
    iget-object v4, v1, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 116
    .line 117
    new-instance v4, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 118
    .line 119
    iget-object v10, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v10}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 123
    .line 124
    iget-object v10, v1, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 125
    monitor-enter v1

    .line 126
    .line 127
    :try_start_0
    iget-object v11, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v1

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v3, v4, v10, v11}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 132
    move-object v4, v2

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit v1

    .line 142
    throw p1

    .line 143
    :cond_0
    return-void
.end method

.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 5

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->l:Lio/appmetrica/analytics/impl/Ke;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v1

    .line 30
    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/Eg;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Eg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Rn;)V

    .line 31
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->e:Lio/appmetrica/analytics/impl/Fg;

    .line 32
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Fg;->a(Lio/appmetrica/analytics/impl/Eg;)Lio/appmetrica/analytics/impl/Y5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 33
    sget-object v3, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 34
    new-instance v3, Lio/appmetrica/analytics/impl/N3;

    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v4, 0x1708

    .line 35
    invoke-direct {v3, v0, p2, v4, v2}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 36
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v2

    const/4 v3, 0x1

    .line 39
    invoke-virtual {p1, v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 40
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo p2, "Error from plugin received: %s"

    invoke-virtual {p1, p2, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/J2;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 5

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/v6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->l:Lio/appmetrica/analytics/impl/Ke;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 42
    invoke-virtual {v1, p3}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p3

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, v2

    .line 44
    :goto_0
    new-instance v1, Lio/appmetrica/analytics/impl/Eg;

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Eg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Rn;)V

    .line 45
    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/v6;-><init>(Lio/appmetrica/analytics/impl/Eg;Ljava/lang/String;)V

    .line 46
    iget-object p3, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->f:Lio/appmetrica/analytics/impl/w6;

    .line 47
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/w6;->a(Lio/appmetrica/analytics/impl/v6;)Lio/appmetrica/analytics/impl/Y5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 48
    sget-object v3, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 49
    new-instance v3, Lio/appmetrica/analytics/impl/N3;

    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v4, 0x1708

    .line 50
    invoke-direct {v3, v0, p2, v4, v1}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 51
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v1

    const/4 v3, 0x1

    .line 54
    invoke-virtual {p3, v1, v0, v3, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 55
    iget-object p3, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 56
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "Error with identifier: %s from plugin received: %s"

    .line 57
    invoke-virtual {p3, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/v6;

    new-instance v1, Lio/appmetrica/analytics/impl/Eg;

    .line 13
    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/J2;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Eg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Rn;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/v6;-><init>(Lio/appmetrica/analytics/impl/Eg;Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->f:Lio/appmetrica/analytics/impl/w6;

    .line 15
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/w6;->a(Lio/appmetrica/analytics/impl/v6;)Lio/appmetrica/analytics/impl/Y5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 16
    sget-object v2, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 17
    new-instance v2, Lio/appmetrica/analytics/impl/N3;

    sget-object v3, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v3, 0x1708

    .line 18
    invoke-direct {v2, v0, p2, v3, v1}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 22
    invoke-virtual {p3, v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 23
    iget-object p3, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 25
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "Error received: id: %s, message: %s"

    .line 26
    invoke-virtual {p3, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Eg;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/J2;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Eg;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Rn;)V

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->e:Lio/appmetrica/analytics/impl/Fg;

    .line 3
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Fg;->a(Lio/appmetrica/analytics/impl/Eg;)Lio/appmetrica/analytics/impl/Y5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 4
    sget-object v2, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/N3;

    sget-object v3, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v3, 0x1704

    .line 6
    invoke-direct {v2, v0, p1, v3, v1}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p2, v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 10
    iget-object p2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "Error received: %s"

    invoke-virtual {p2, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 7

    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v0

    .line 33
    sget-object v1, Lio/appmetrica/analytics/impl/J2;->n:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v0, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 35
    new-instance v0, Lio/appmetrica/analytics/impl/N3;

    .line 36
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v4, 0x2000

    .line 38
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 39
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getCategory()Lio/appmetrica/analytics/ModuleEvent$Category;

    move-result-object v1

    .line 40
    sget-object v2, Lio/appmetrica/analytics/impl/F8;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 41
    sget-object v1, Lio/appmetrica/analytics/impl/n9;->d:Lio/appmetrica/analytics/impl/n9;

    goto :goto_0

    :cond_1
    new-instance p1, Lt9/i;

    invoke-direct {p1}, Lt9/i;-><init>()V

    throw p1

    .line 42
    :cond_2
    sget-object v1, Lio/appmetrica/analytics/impl/n9;->b:Lio/appmetrica/analytics/impl/n9;

    .line 43
    :goto_0
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 44
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getEnvironment()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/hb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 45
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getExtras()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getExtras()Ljava/util/Map;

    move-result-object v1

    .line 48
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 49
    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 50
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getServiceDataReporterType()I

    move-result v3

    .line 51
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getAttributes()Ljava/util/Map;

    move-result-object p1

    .line 52
    invoke-virtual {v1, v0, v2, v3, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 4
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/4 v4, 0x1

    const-string/jumbo v2, ""

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, p1

    .line 5
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v7, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, p1, v3, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ". With value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 15
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 16
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 18
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v7, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p2, p1, v2, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 23
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 24
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/4 v4, 0x1

    const-string/jumbo v2, ""

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 26
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v7, v1, v2, p2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ". With value: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/I2;->a:Lio/appmetrica/analytics/impl/Oi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Oi;->a(Lio/appmetrica/analytics/Revenue;)Lio/appmetrica/analytics/impl/ro;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ro;->a:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 17
    .line 18
    new-instance v1, Lio/appmetrica/analytics/impl/Pi;

    .line 19
    .line 20
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v3}, Lio/appmetrica/analytics/impl/Pi;-><init>(Lio/appmetrica/analytics/Revenue;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 24
    .line 25
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v4, v3, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1}, Lio/appmetrica/analytics/impl/N3;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/Pi;)Lio/appmetrica/analytics/impl/N3;

    .line 42
    move-result-object v6

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    .line 47
    new-instance v1, Lio/appmetrica/analytics/impl/wh;

    .line 48
    .line 49
    new-instance v10, Lio/appmetrica/analytics/impl/Gh;

    .line 50
    .line 51
    new-instance v4, Lio/appmetrica/analytics/impl/Cf;

    .line 52
    .line 53
    iget-object v5, v3, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 57
    .line 58
    new-instance v5, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 59
    .line 60
    iget-object v11, v3, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v11}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 64
    .line 65
    iget-object v11, v3, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 66
    monitor-enter v3

    .line 67
    .line 68
    :try_start_0
    iget-object v12, v3, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v3

    .line 70
    .line 71
    .line 72
    invoke-direct {v10, v4, v5, v11, v12}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 73
    move-object v5, v1

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 80
    .line 81
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v3, "Revenue received for productID: "

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    iget-object v3, p1, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v3, " of quantity: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-object v3, p1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v3, " with price (in micros): "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-wide v3, p1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v3, " "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-array v1, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit v3

    .line 144
    throw p1

    .line 145
    .line 146
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v3, "Passed revenue is not valid. Reason: "

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ro;->b:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    new-array v1, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    :goto_0
    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 6

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->l:Lio/appmetrica/analytics/impl/Ke;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 17
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Rn;->a:Lio/appmetrica/analytics/impl/Hn;

    const-string/jumbo v3, ""

    if-nez v2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Hn;->a:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 20
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->d:Lio/appmetrica/analytics/impl/Sn;

    .line 21
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Sn;->a(Lio/appmetrica/analytics/impl/Rn;)Lio/appmetrica/analytics/impl/W5;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 22
    sget-object v4, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 23
    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 24
    new-instance v4, Lio/appmetrica/analytics/impl/N3;

    const/16 v5, 0x1703

    invoke-direct {v4, v0, v3, v5, v2}, Lio/appmetrica/analytics/impl/N3;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v4, v0}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 28
    invoke-virtual {v1, v2, v0, v4, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "Crash from plugin received: %s"

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/V;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->j:Lio/appmetrica/analytics/impl/Df;

    .line 2
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Df;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v2, v2, v1}, Lio/appmetrica/analytics/impl/V;-><init>(Lio/appmetrica/analytics/impl/xn;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 5
    iget-object v1, v1, Lio/appmetrica/analytics/impl/N9;->b:Lio/appmetrica/analytics/impl/Wm;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J2;->k:Lio/appmetrica/analytics/impl/N9;

    .line 8
    iget-object v3, v3, Lio/appmetrica/analytics/impl/N9;->c:Lio/appmetrica/analytics/impl/X2;

    .line 9
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 10
    invoke-static {p1, v0, v2, v1, v3}, Lio/appmetrica/analytics/impl/Un;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/V;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/Rn;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 12
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/wh;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Unhandled exception received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/eo;

    .line 3
    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/eo;->c:[I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/eo;-><init>([I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/profile/UserProfile;->getUserProfileUpdates()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;->getUserProfileUpdatePatcher()Lio/appmetrica/analytics/impl/fo;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/fo;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/fo;->a(Lio/appmetrica/analytics/impl/eo;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/jo;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/jo;-><init>()V

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    :goto_1
    iget-object v4, v0, Lio/appmetrica/analytics/impl/eo;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 58
    move-result v4

    .line 59
    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v0, Lio/appmetrica/analytics/impl/eo;->a:Landroid/util/SparseArray;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 66
    move-result v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    check-cast v4, Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    check-cast v5, Lio/appmetrica/analytics/impl/go;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v0

    .line 104
    .line 105
    new-array v0, v0, [Lio/appmetrica/analytics/impl/go;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, [Lio/appmetrica/analytics/impl/go;

    .line 112
    .line 113
    iput-object v0, p1, Lio/appmetrica/analytics/impl/jo;->a:[Lio/appmetrica/analytics/impl/go;

    .line 114
    .line 115
    sget-object v0, Lio/appmetrica/analytics/impl/J2;->o:Lio/appmetrica/analytics/impl/H2;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/H2;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ro;->a:Z

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 126
    .line 127
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lio/appmetrica/analytics/impl/N3;->a(Lio/appmetrica/analytics/impl/jo;)Lio/appmetrica/analytics/impl/Q5;

    .line 134
    move-result-object v4

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    .line 139
    new-instance p1, Lio/appmetrica/analytics/impl/wh;

    .line 140
    .line 141
    new-instance v8, Lio/appmetrica/analytics/impl/Gh;

    .line 142
    .line 143
    new-instance v3, Lio/appmetrica/analytics/impl/Cf;

    .line 144
    .line 145
    iget-object v9, v1, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v9}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 149
    .line 150
    new-instance v9, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 151
    .line 152
    iget-object v10, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 153
    .line 154
    .line 155
    invoke-direct {v9, v10}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 156
    .line 157
    iget-object v10, v1, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 158
    monitor-enter v1

    .line 159
    .line 160
    :try_start_0
    iget-object v11, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    monitor-exit v1

    .line 162
    .line 163
    .line 164
    invoke-direct {v8, v3, v9, v10, v11}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 165
    move-object v3, p1

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 172
    .line 173
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 174
    .line 175
    new-array v0, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v1, "User profile received"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    monitor-exit v1

    .line 184
    throw p1

    .line 185
    .line 186
    :cond_3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string/jumbo v3, "UserInfo wasn\'t sent because "

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ro;->b:Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    new-array v1, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    :goto_3
    return-void
.end method

.method public final resumeSession()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/J2;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "Resume session"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Send event buffer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 13
    .line 14
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 15
    .line 16
    iget-object v7, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 17
    .line 18
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v1, Lio/appmetrica/analytics/impl/N3;

    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    const/16 v5, 0x100

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v2, v1

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 32
    .line 33
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v4, v3}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 46
    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const-string/jumbo p1, "Updated data sending enabled: %s"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 3
    .line 4
    iget-object v6, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 5
    .line 6
    sget-object v1, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v7, Lio/appmetrica/analytics/impl/N3;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 12
    .line 13
    const/16 v4, 0x2001

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, v7

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    const/4 p2, 0x0

    .line 24
    .line 25
    new-array p2, p2, [B

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, v7, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v7, p1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;)Lio/appmetrica/analytics/impl/Q5;

    .line 40
    move-result-object p2

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p1, v2, v1}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Gh;ILjava/util/Map;)V

    .line 46
    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    new-instance v4, Lio/appmetrica/analytics/impl/N3;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v2}, Lio/appmetrica/analytics/impl/N3;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 23
    .line 24
    sget-object v2, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 25
    .line 26
    .line 27
    const v2, 0xa002

    .line 28
    .line 29
    iput v2, v4, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/N3;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/N3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iput-object v2, v4, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    .line 43
    new-instance v2, Lio/appmetrica/analytics/impl/wh;

    .line 44
    .line 45
    new-instance v8, Lio/appmetrica/analytics/impl/Gh;

    .line 46
    .line 47
    new-instance v3, Lio/appmetrica/analytics/impl/Cf;

    .line 48
    .line 49
    iget-object v9, v1, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v9}, Lio/appmetrica/analytics/impl/Cf;-><init>(Lio/appmetrica/analytics/impl/Cf;)V

    .line 53
    .line 54
    new-instance v9, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 55
    .line 56
    iget-object v10, v1, Lio/appmetrica/analytics/impl/I3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 57
    .line 58
    .line 59
    invoke-direct {v9, v10}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 60
    .line 61
    iget-object v10, v1, Lio/appmetrica/analytics/impl/Gh;->c:Lio/appmetrica/analytics/impl/E8;

    .line 62
    monitor-enter v1

    .line 63
    .line 64
    :try_start_0
    iget-object v11, v1, Lio/appmetrica/analytics/impl/Gh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v1

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v3, v9, v10, v11}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 69
    move-object v3, v2

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Q5;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Gh;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/xi;->a(Lio/appmetrica/analytics/impl/wh;)V

    .line 76
    .line 77
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v2, "Set user profile ID: "

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x0

    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v1

    .line 105
    throw p1
.end method
