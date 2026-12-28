.class public Ln0/w$f;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Ln0/w;


# direct methods
.method public constructor <init>(Ln0/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/w$f;->a:Ln0/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w$f;->a:Ln0/w;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/w;->k:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ln0/g0$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ln0/w$f;->a:Ln0/w;

    .line 15
    .line 16
    iget-object p1, p1, Ln0/w;->j:Ln0/w$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ln0/w$a;->a(Ln0/g0$e;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v1, "onStop: No matching routeController found. routingController="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    :goto_0
    return-void
.end method

.method public onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w$f;->a:Ln0/w;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/w;->k:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Ln0/w$f;->a:Ln0/w;

    .line 10
    .line 11
    iget-object p1, p1, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ln0/d0;->a(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ln0/w$f;->a:Ln0/w;

    .line 21
    .line 22
    iget-object p1, p1, Ln0/w;->j:Ln0/w$a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ln0/w$a;->b(I)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Ln0/u;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ln0/m;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    new-instance v1, Ln0/w$c;

    .line 53
    .line 54
    iget-object v2, p0, Ln0/w$f;->a:Ln0/w;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, p2, p1}, Ln0/w$c;-><init>(Ln0/w;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v2, p0, Ln0/w$f;->a:Ln0/w;

    .line 60
    .line 61
    iget-object v2, v2, Ln0/w;->k:Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Ln0/w$f;->a:Ln0/w;

    .line 67
    .line 68
    iget-object v1, v1, Ln0/w;->j:Ln0/w$a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Ln0/w$a;->c(Ljava/lang/String;I)V

    .line 72
    .line 73
    iget-object p1, p0, Ln0/w$f;->a:Ln0/w;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ln0/w;->D(Landroid/media/MediaRouter2$RoutingController;)V

    .line 77
    :goto_0
    return-void
.end method

.method public onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "Transfer failed. requestedRoute="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    return-void
.end method
