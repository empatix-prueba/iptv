.class public final Lo6/a1$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a1;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/a1;


# direct methods
.method public constructor <init>(Lo6/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/a1$d;->e:Lo6/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo6/a1$d;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lo6/a1$d;->e:Lo6/a1;

    const-string/jumbo v1, "subscribe list is empty"

    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    iget-object p1, p0, Lo6/a1$d;->e:Lo6/a1;

    invoke-virtual {p1}, Lo6/a1;->x()Lm6/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lm6/h;->showLoading(Z)V

    .line 5
    iget-object p1, p0, Lo6/a1$d;->e:Lo6/a1;

    invoke-virtual {p1}, Lo6/a1;->x()Lm6/h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lm6/h;->P0(Z)V

    return-void
.end method
