.class public final Lcom/mobile/brasiltv/activity/PhoneBindAty$i;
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

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/PhoneBindAty$i;->e:Lcom/mobile/brasiltv/activity/PhoneBindAty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/io/Serializable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/PhoneBindAty$i;->e:Lcom/mobile/brasiltv/activity/PhoneBindAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PhoneBindAty$i;->b()Ljava/io/Serializable;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
