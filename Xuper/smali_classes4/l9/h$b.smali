.class public final Ll9/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Ll9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ll9/h;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll9/h$b;->b:Ll9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Ll9/h$b;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ll9/h;JLl9/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll9/h$b;-><init>(Ll9/h;J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/h$b;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x2

    .line 5
    .line 6
    mul-long v2, v2, v0

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-object v2, p0, Ll9/h$b;->b:Ll9/h;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ll9/h;->a(Ll9/h;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-wide v3, p0, Ll9/h$b;->a:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ll9/h;->c()Ljava/util/logging/Logger;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 31
    const/4 v4, 0x2

    .line 32
    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v5, p0, Ll9/h$b;->b:Ll9/h;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Ll9/h;->b(Ll9/h;)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    .line 42
    aput-object v5, v4, v6

    .line 43
    const/4 v5, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    const-string/jumbo v0, "Increased {0} to {1}"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :cond_0
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/h$b;->a:J

    .line 3
    return-wide v0
.end method
