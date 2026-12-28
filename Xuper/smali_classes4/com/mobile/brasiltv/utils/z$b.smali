.class public final Lcom/mobile/brasiltv/utils/z$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/z;->k(Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lfa/l;

.field public final synthetic f:Lfa/l;

.field public final synthetic g:Lfa/l;

.field public final synthetic h:Lcom/mobile/brasiltv/utils/z;


# direct methods
.method public constructor <init>(Lfa/l;Lfa/l;Lfa/l;Lcom/mobile/brasiltv/utils/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/z$b;->e:Lfa/l;

    iput-object p2, p0, Lcom/mobile/brasiltv/utils/z$b;->f:Lfa/l;

    iput-object p3, p0, Lcom/mobile/brasiltv/utils/z$b;->g:Lfa/l;

    iput-object p4, p0, Lcom/mobile/brasiltv/utils/z$b;->h:Lcom/mobile/brasiltv/utils/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/ConfigResult;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigResult;->getData()Lmobile/com/requestframe/utils/response/ConfigData;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigData;->getConfig()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const-class v1, Lmobile/com/requestframe/utils/response/ConfigInfoBean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "jsoner.fromJson(config, \u2026nfigInfoBean::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    move-object v3, v0

    .line 28
    .line 29
    check-cast v3, Lmobile/com/requestframe/utils/response/ConfigInfoBean;

    .line 30
    .line 31
    sget-object v2, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/mobile/brasiltv/utils/z$b;->e:Lfa/l;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/mobile/brasiltv/utils/z$b;->f:Lfa/l;

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    iget-object v7, p0, Lcom/mobile/brasiltv/utils/z$b;->g:Lfa/l;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/mobile/brasiltv/utils/z;->e(Lcom/mobile/brasiltv/utils/z;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v8

    .line 43
    .line 44
    const/16 v9, 0x8

    .line 45
    const/4 v10, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v10}, Lcom/mobile/brasiltv/utils/z;->w(Lcom/mobile/brasiltv/utils/z;Lmobile/com/requestframe/utils/response/ConfigInfoBean;Lfa/l;Lfa/l;ZLfa/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/z$b;->h:Lcom/mobile/brasiltv/utils/z;

    .line 51
    monitor-enter p1

    .line 52
    const/4 v0, 0x1

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/z;->g(I)V

    .line 56
    .line 57
    sget-object v0, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p1

    .line 62
    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ConfigResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/z$b;->a(Lmobile/com/requestframe/utils/response/ConfigResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
