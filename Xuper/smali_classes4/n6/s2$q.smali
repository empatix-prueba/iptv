.class public final Ln6/s2$q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$q;->e:Ln6/s2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/s2$q;->e:Ln6/s2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "context.applicationContext"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/s2$q;->b()Lcom/mobile/brasiltv/db/MobileDao;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
