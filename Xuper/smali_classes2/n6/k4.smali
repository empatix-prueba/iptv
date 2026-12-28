.class public final Ln6/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/a1;

.field public c:Le5/a;

.field public final d:Lt9/f;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/a1;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/k4;->b:Ll6/a1;

    .line 18
    .line 19
    sget-object p1, Ln6/k4$a;->e:Ln6/k4$a;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Ln6/k4;->d:Lt9/f;

    .line 26
    return-void
.end method

.method public static final synthetic k(Ln6/k4;)Lcom/dcs/bean/DomainInfo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/k4;->o()Lcom/dcs/bean/DomainInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->b:Ll6/a1;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const/16 v2, 0x56

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object v2, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ll6/a1;->P(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->c:Le5/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Le5/a;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f110327

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f110326

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :goto_0
    const-string/jumbo v1, "if (NotificationHelper.i\u2026msg_notify_off)\n        }"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v1, p0, Ln6/k4;->b:Ll6/a1;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ll6/a1;->p0(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public m()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->b:Ll6/a1;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ll6/a1;->showLoading(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Ln6/k4;->c:Le5/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Le5/a;

    .line 13
    .line 14
    iget-object v2, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    sget-object v1, Lt7/d;->e:Lt7/d$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lt7/d$a;->a()Lt7/d;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    new-instance v4, Lxa/a;

    .line 23
    .line 24
    const-string/jumbo v1, ".update"

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v1}, Lxa/a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ln6/k4;->o()Lcom/dcs/bean/DomainInfo;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ln6/k4;->o()Lcom/dcs/bean/DomainInfo;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    new-instance v7, Ln6/k4$b;

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, p0}, Ln6/k4$b;-><init>(Ln6/k4;)V

    .line 49
    move-object v1, v0

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Le5/a;-><init>(Landroid/content/Context;Lokhttp3/Dns;Lokhttp3/Interceptor;Ljava/lang/String;Ljava/lang/String;Le5/a$e;)V

    .line 53
    .line 54
    iput-object v0, p0, Ln6/k4;->c:Le5/a;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Ln6/k4;->c:Le5/a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Le5/a;->d()V

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Ln6/k4;->c:Le5/a;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    new-instance v3, Ln6/k4$c;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, p0}, Ln6/k4$c;-><init>(Ln6/k4;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1, v3}, Le5/a;->f(Ljava/lang/String;Ljava/lang/String;Lk7/a;)V

    .line 84
    :cond_2
    return-void
.end method

.method public final n()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final o()Lcom/dcs/bean/DomainInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->d:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/dcs/bean/DomainInfo;

    .line 9
    return-object v0
.end method

.method public final p()Ll6/a1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k4;->b:Ll6/a1;

    .line 3
    return-object v0
.end method

.method public final showUpdateNew(Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        sticky = true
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
    iget-object v0, p0, Ln6/k4;->b:Ll6/a1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;->getHas()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ll6/a1;->X0(Z)V

    .line 15
    return-void
.end method
