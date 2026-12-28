.class public final Lt7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lt7/i$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLt7/i$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt7/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lt7/i;->b:I

    .line 8
    .line 9
    const/16 p1, 0x258

    .line 10
    .line 11
    if-ge p3, p1, :cond_0

    .line 12
    .line 13
    const/16 p3, 0x258

    .line 14
    .line 15
    :cond_0
    iput p3, p0, Lt7/i;->c:I

    .line 16
    .line 17
    iput-wide p4, p0, Lt7/i;->d:J

    .line 18
    .line 19
    iput-object p6, p0, Lt7/i;->e:Lt7/i$a;

    .line 20
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lt7/i;->b(J)Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public b(J)Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lt7/i;->d:J

    .line 3
    .line 4
    iget v2, p0, Lt7/i;->c:I

    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    .line 8
    cmp-long v2, v0, p1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    instance-of v2, p1, Lt7/i;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_1
    check-cast p1, Lt7/i;

    .line 15
    .line 16
    iget-object v2, p0, Lt7/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Lt7/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget v2, p0, Lt7/i;->b:I

    .line 27
    .line 28
    iget v3, p1, Lt7/i;->b:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget v2, p0, Lt7/i;->c:I

    .line 33
    .line 34
    iget v3, p1, Lt7/i;->c:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-wide v2, p0, Lt7/i;->d:J

    .line 39
    .line 40
    iget-wide v4, p1, Lt7/i;->d:J

    .line 41
    .line 42
    cmp-long p1, v2, v4

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    :cond_3
    :goto_1
    return v1
.end method
