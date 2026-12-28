.class public final Lcom/mobile/brasiltv/app/App$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/app/App;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/app/App;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/app/App;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/app/App$e;->e:Lcom/mobile/brasiltv/app/App;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/app/App$e;->e:Lcom/mobile/brasiltv/app/App;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/app/App$e;->b()Lcom/mobile/brasiltv/db/MobileDao;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
