.class public final Lcom/mobile/brasiltv/activity/Search1Aty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/f3$b;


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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$b;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "itemData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/Search1Aty$b;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/Search1Aty;->s3()Ln6/t3;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ln6/t3;->y(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 15
    .line 16
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ld6/k0$a;->l(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;-><init>(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$b;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    return-void
.end method
