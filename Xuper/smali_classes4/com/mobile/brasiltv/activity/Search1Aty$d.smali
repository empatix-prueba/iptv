.class public final Lcom/mobile/brasiltv/activity/Search1Aty$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/i3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/Search1Aty;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/Search1Aty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/Search1Aty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$d;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "itemData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->b()Landroidx/collection/a;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ld6/k0$a;->b()Landroidx/collection/a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ld6/k0$a;->l(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;-><init>(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$d;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 57
    .line 58
    .line 59
    const v0, 0x7f11027c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method
