.class public final Lk2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/h;

.field public static final b:Ljava/lang/String;

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk2/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk2/h;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lk2/h;->a:Lk2/h;

    .line 8
    .line 9
    const-string/jumbo v0, "BBVariable"

    .line 10
    .line 11
    sput-object v0, Lk2/h;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    .line 2
    sget-wide v0, Lk2/h;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    sget-object v0, Lk2/i;->a:Lk2/i;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lk2/i;->a()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    sput-wide v0, Lk2/h;->c:J

    .line 17
    .line 18
    sget-object v0, Lk2/e;->b:Lk2/e$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lk2/e$b;->a()Lk2/e;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "server_time"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lk2/e;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    .line 40
    sget-wide v2, Lk2/h;->c:J

    .line 41
    .line 42
    cmp-long v4, v2, v0

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    sput-wide v0, Lk2/h;->c:J

    .line 47
    .line 48
    :cond_0
    sget-wide v0, Lk2/h;->c:J

    .line 49
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p1, Lk2/h;->c:J

    .line 3
    return-void
.end method
