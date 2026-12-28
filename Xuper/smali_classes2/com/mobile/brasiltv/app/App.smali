.class public final Lcom/mobile/brasiltv/app/App;
.super Lcom/mobile/brasiltv/base/BaseAPP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/app/App$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/mobile/brasiltv/app/App$a;

.field public static f:Lcom/mobile/brasiltv/app/App;


# instance fields
.field public final a:Lt9/f;

.field public final b:Lt9/f;

.field public final c:Lt9/f;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/app/App$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/app/App$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/base/BaseAPP;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/mobile/brasiltv/app/App$e;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/app/App$e;-><init>(Lcom/mobile/brasiltv/app/App;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/app/App;->a:Lt9/f;

    .line 15
    .line 16
    new-instance v0, Lcom/mobile/brasiltv/app/App$d;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/app/App$d;-><init>(Lcom/mobile/brasiltv/app/App;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mobile/brasiltv/app/App;->b:Lt9/f;

    .line 26
    .line 27
    new-instance v0, Lcom/mobile/brasiltv/app/App$f;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/app/App$f;-><init>(Lcom/mobile/brasiltv/app/App;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mobile/brasiltv/app/App;->c:Lt9/f;

    .line 37
    .line 38
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/app/App$a;->b(Lcom/mobile/brasiltv/app/App;)V

    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/app/App;->d(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/app/App;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/app/App;->k(Lcom/mobile/brasiltv/app/App;)V

    return-void
.end method

.method public static final d(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "task"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v1, "firebase id="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lza/a;->h(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public static final k(Lcom/mobile/brasiltv/app/App;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->n()V

    .line 9
    .line 10
    const-string/jumbo p0, "start"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lv8/e;->a(Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/f;->d(Landroid/content/Context;)Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lo0/a;->l(Landroid/content/Context;)V

    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lj5/b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lj5/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 17
    return-void
.end method

.method public final e()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/app/App;->a:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 9
    return-object v0
.end method

.method public final f()Lcom/mobile/brasiltv/utils/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/app/App;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/utils/d;

    .line 9
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getInstance()Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->useDeviceSize()Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->init(Landroid/content/Context;)V

    .line 12
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt7/d;->e:Lt7/d$a;

    .line 3
    .line 4
    new-instance v1, Lcom/mobile/brasiltv/app/App$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/app/App$b;-><init>(Lcom/mobile/brasiltv/app/App;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lt7/d$a;->b(Landroid/content/Context;Lt7/e;)V

    .line 11
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lv6/b;->k()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string/jumbo v2, "*&@!6d5d-c483-4720-bb29-785b8f321c^%"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ls7/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, La8/b;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lv6/b;->l()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, La8/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lc3/a;->a:Lc3/a;

    .line 32
    .line 33
    const-string/jumbo v2, "portalKey"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lc3/a;->a(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lp7/h;->k()Lp7/h$b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp7/h$b;->b(Z)Lp7/h$b;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "MobileLog"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp7/h$b;->c(Ljava/lang/String;)Lp7/h$b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lp7/h$b;->a()Lp7/h;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lcom/mobile/brasiltv/app/App$c;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/mobile/brasiltv/app/App$c;-><init>(Lp7/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lp7/f;->a(Lp7/c;)V

    .line 28
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetrica;->setUserProfileID(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lio/appmetrica/analytics/profile/UserProfile;->newBuilder()Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string/jumbo v2, "sn"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->build()Lio/appmetrica/analytics/profile/UserProfile;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const-string/jumbo v1, "newBuilder()\n           \u2026sn))\n            .build()"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    .line 44
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/base/BaseAPP;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lr7/c;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/f;->d(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->n()V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lp2/b;->b(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lv8/a;->b(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    const/16 v2, 0x3e8

    .line 29
    int-to-long v2, v2

    .line 30
    div-long/2addr v0, v2

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/mobile/brasiltv/app/App;->d:J

    .line 33
    .line 34
    sput-object p0, Lza/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Ll8/a;->a:Ll8/a$a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ll8/a$a;->b(Landroid/content/Context;)V

    .line 40
    .line 41
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 42
    .line 43
    new-instance v1, Lg5/a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Lg5/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lv6/a;->b(Lv6/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->i()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->j()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->g()V

    .line 59
    .line 60
    new-instance v1, Ljava/lang/Thread;

    .line 61
    .line 62
    new-instance v2, Lj5/a;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p0}, Lj5/a;-><init>(Lcom/mobile/brasiltv/app/App;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lv6/b;->b()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->withAnrMonitoring(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    const-string/jumbo v1, "newConfigBuilder(AppProd\u2026rue)\n            .build()"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetrica;->activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 101
    .line 102
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    const-string/jumbo v3, "luna"

    .line 113
    const/4 v4, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    const-string/jumbo v3, "this.applicationContext.\u2026ODE_PRIVATE).absolutePath"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    sget-object v3, Lt8/l;->a:Lt8/l;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lt8/l;->f()Lo8/b;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lt8/l;->g()Lo8/c;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v4, v3}, Lq8/p0;->J(Ljava/lang/String;Lo8/b;Lo8/c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sget-object v1, Lt8/m;->a:Lt8/m;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lt8/m;->b()Lo8/a;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lq8/p0;->g0(Lo8/a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->l()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Le6/a;->a()Le6/a;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Le6/a;->b(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->c()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->h()V

    .line 169
    .line 170
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 174
    move-result-object v1

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    .line 179
    sget-object v0, Lt7/d;->e:Lt7/d$a;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lt7/d$a;->a()Lt7/d;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    new-instance v7, Lf6/a;

    .line 186
    .line 187
    .line 188
    invoke-direct {v7, p0}, Lf6/a;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    const/16 v8, 0xc

    .line 191
    const/4 v9, 0x0

    .line 192
    move-object v2, p0

    .line 193
    .line 194
    .line 195
    invoke-static/range {v1 .. v9}, Ld2/i;->l(Ld2/i;Landroid/content/Context;ZLj2/a;Lf2/e;Lokhttp3/Dns;Lokhttp3/Interceptor;ILjava/lang/Object;)V

    .line 196
    .line 197
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lv2/a;->i(Landroid/content/Context;)V

    .line 201
    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "stop"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lv8/e;->a(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Glide;->trimMemory(I)V

    .line 11
    return-void
.end method

.method public final registPushTagAndAlias(Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App;->m()V

    .line 9
    return-void
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "conn"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_0
    return-void
.end method
