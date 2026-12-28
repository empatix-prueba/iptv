.class public final Lcom/mobile/brasiltv/utils/d0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lfa/l;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lfa/l;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/d0$a;->e:Lfa/l;

    iput-object p2, p0, Lcom/mobile/brasiltv/utils/d0$a;->f:Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d0$a;->e:Lfa/l;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/d0$a;->f:Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/content/Intent;

    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/d0$a;->b()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
