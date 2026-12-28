.class public final Lk9/y0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/y0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lk9/d1;

.field public final c:Lk9/o1;

.field public final d:Lk9/y0$f;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lk9/f;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lk9/d1;Lk9/o1;Lk9/y0$f;Ljava/util/concurrent/ScheduledExecutorService;Lk9/f;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "defaultPort not set"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lk9/y0$a;->a:I

    const-string/jumbo p1, "proxyDetector not set"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/d1;

    iput-object p1, p0, Lk9/y0$a;->b:Lk9/d1;

    const-string/jumbo p1, "syncContext not set"

    .line 5
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/o1;

    iput-object p1, p0, Lk9/y0$a;->c:Lk9/o1;

    const-string/jumbo p1, "serviceConfigParser not set"

    .line 6
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/y0$f;

    iput-object p1, p0, Lk9/y0$a;->d:Lk9/y0$f;

    .line 7
    iput-object p5, p0, Lk9/y0$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    iput-object p6, p0, Lk9/y0$a;->f:Lk9/f;

    .line 9
    iput-object p7, p0, Lk9/y0$a;->g:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p8, p0, Lk9/y0$a;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lk9/d1;Lk9/o1;Lk9/y0$f;Ljava/util/concurrent/ScheduledExecutorService;Lk9/f;Ljava/util/concurrent/Executor;Ljava/lang/String;Lk9/x0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lk9/y0$a;-><init>(Ljava/lang/Integer;Lk9/d1;Lk9/o1;Lk9/y0$f;Ljava/util/concurrent/ScheduledExecutorService;Lk9/f;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-void
.end method

.method public static f()Lk9/y0$a$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/y0$a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk9/y0$a$a;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk9/y0$a;->a:I

    .line 3
    return v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/y0$a;->g:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public c()Lk9/d1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/y0$a;->b:Lk9/d1;

    .line 3
    return-object v0
.end method

.method public d()Lk9/y0$f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/y0$a;->d:Lk9/y0$f;

    .line 3
    return-object v0
.end method

.method public e()Lk9/o1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/y0$a;->c:Lk9/o1;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "defaultPort"

    .line 7
    .line 8
    iget v2, p0, Lk9/y0$a;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "proxyDetector"

    .line 15
    .line 16
    iget-object v2, p0, Lk9/y0$a;->b:Lk9/d1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "syncContext"

    .line 23
    .line 24
    iget-object v2, p0, Lk9/y0$a;->c:Lk9/o1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "serviceConfigParser"

    .line 31
    .line 32
    iget-object v2, p0, Lk9/y0$a;->d:Lk9/y0$f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "scheduledExecutorService"

    .line 39
    .line 40
    iget-object v2, p0, Lk9/y0$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "channelLogger"

    .line 47
    .line 48
    iget-object v2, p0, Lk9/y0$a;->f:Lk9/f;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo v1, "executor"

    .line 55
    .line 56
    iget-object v2, p0, Lk9/y0$a;->g:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    const-string/jumbo v1, "overrideAuthority"

    .line 63
    .line 64
    iget-object v2, p0, Lk9/y0$a;->h:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
