.class public final Lcom/mobile/brasiltv/activity/SelectNationAty$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SelectNationAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/SelectNationAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/SelectNationAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$b;->e:Lcom/mobile/brasiltv/activity/SelectNationAty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/p3;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Li5/p3;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$b;->e:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/SelectNationAty;->l3(Lcom/mobile/brasiltv/activity/SelectNationAty;)Ljava/util/ArrayList;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Li5/p3;-><init>(Ljava/util/ArrayList;)V

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SelectNationAty$b;->b()Li5/p3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
