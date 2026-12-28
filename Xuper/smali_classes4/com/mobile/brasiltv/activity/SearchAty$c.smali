.class public final Lcom/mobile/brasiltv/activity/SearchAty$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SearchAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/SearchAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/SearchAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$c;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/m3;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li5/m3;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SearchAty$c;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Li5/m3;-><init>(Lcom/mobile/brasiltv/activity/a;Ljava/util/List;)V

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SearchAty$c;->b()Li5/m3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
