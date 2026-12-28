.class public abstract Lg1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Alarms"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lg1/a;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Le1/k;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le1/k;->n()Landroidx/work/impl/WorkDatabase;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->H()Lm1/h;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lm1/h;->a(Ljava/lang/String;)Lm1/g;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lm1/g;->b:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, v0}, Lg1/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object v0, Lg1/a;->a:Ljava/lang/String;

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    aput-object p2, v1, v2

    .line 32
    .line 33
    const-string/jumbo v3, "Removing SystemIdInfo for workSpecId (%s)"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lm1/h;->c(Ljava/lang/String;)V

    .line 46
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "alarm"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x24000000

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const/high16 v2, 0x20000000

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    sget-object v2, Lg1/a;->a:Ljava/lang/String;

    .line 38
    const/4 v3, 0x2

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    aput-object p1, v3, v4

    .line 44
    const/4 p1, 0x1

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const-string/jumbo p1, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-array p2, v4, [Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1, p2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 65
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Le1/k;Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le1/k;->n()Landroidx/work/impl/WorkDatabase;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->H()Lm1/h;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p2}, Lm1/h;->a(Ljava/lang/String;)Lm1/g;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget p1, v1, Lm1/g;->b:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, p1}, Lg1/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 20
    .line 21
    iget p1, v1, Lm1/g;->b:I

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2, p1, p3, p4}, Lg1/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ln1/f;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1}, Ln1/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ln1/f;->b()I

    .line 34
    move-result p1

    .line 35
    .line 36
    new-instance v1, Lm1/g;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p2, p1}, Lm1/g;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lm1/h;->d(Lm1/g;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2, p1, p3, p4}, Lg1/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 46
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "alarm"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0xc000000

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const/high16 v1, 0x8000000

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 34
    :cond_1
    return-void
.end method
