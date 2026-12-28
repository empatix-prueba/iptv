.class public final Lcom/mobile/brasiltv/activity/TopTenActivity$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/TopTenActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/TopTenActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$b;->e:Lcom/mobile/brasiltv/activity/TopTenActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    .line 2
    sget-object v0, Lp5/a;->a:Lp5/a;

    iget-object v1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$b;->e:Lcom/mobile/brasiltv/activity/TopTenActivity;

    invoke-virtual {v0, v1}, Lp5/a;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$b;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
