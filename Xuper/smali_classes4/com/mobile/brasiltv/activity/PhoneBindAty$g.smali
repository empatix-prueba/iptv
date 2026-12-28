.class public final Lcom/mobile/brasiltv/activity/PhoneBindAty$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/PhoneBindAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/PhoneBindAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/PhoneBindAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/PhoneBindAty$g;->e:Lcom/mobile/brasiltv/activity/PhoneBindAty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Li5/c;
    .locals 2

    .line 2
    new-instance v0, Li5/c;

    iget-object v1, p0, Lcom/mobile/brasiltv/activity/PhoneBindAty$g;->e:Lcom/mobile/brasiltv/activity/PhoneBindAty;

    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Li5/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneBindAty$g;->invoke()Li5/c;

    move-result-object v0

    return-object v0
.end method
