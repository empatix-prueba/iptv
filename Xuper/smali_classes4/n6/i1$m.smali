.class public final Ln6/i1$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$m;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/bean/UpdateBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "result"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/i1$m;->a:Ln6/i1;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ln6/i1;->P(Ln6/i1;Lcom/mobile/bean/UpdateBean;)V

    .line 11
    return-void
.end method

.method public onCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public bridge synthetic onOver(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/bean/UpdateBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$m;->a(Lcom/mobile/bean/UpdateBean;)V

    .line 6
    return-void
.end method
