.class public final Ln6/i1$m0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$m0;->e:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln6/i1$m0;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ln6/i1$m0;->e:Ln6/i1;

    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    sget-object v0, Lcom/mobile/brasiltv/service/NetService;->h:Lcom/mobile/brasiltv/service/NetService$a;

    invoke-virtual {v0}, Lcom/mobile/brasiltv/service/NetService$a;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
