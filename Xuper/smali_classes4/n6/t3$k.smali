.class public final Ln6/t3$k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/t3;->N(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/t3;


# direct methods
.method public constructor <init>(Ln6/t3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/t3$k;->e:Ln6/t3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln6/t3$k;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "\u641c\u7d22\u5931\u8d25"

    .line 2
    invoke-static {v2, v1}, Lp7/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    iget-object p1, p0, Ln6/t3$k;->e:Ln6/t3;

    invoke-virtual {p1}, Ln6/t3;->I()Ll6/r0;

    move-result-object p1

    invoke-interface {p1, v0}, Ll6/r0;->showLoading(Z)V

    .line 5
    iget-object p1, p0, Ln6/t3$k;->e:Ln6/t3;

    invoke-virtual {p1}, Ln6/t3;->I()Ll6/r0;

    move-result-object p1

    invoke-interface {p1}, Ll6/r0;->T()V

    return-void
.end method
