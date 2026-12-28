.class public final Ln6/i1$y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Ln6/i1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$y;->e:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/i1$y;->f:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln6/i1$y;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    invoke-virtual {p1}, Lz6/i$b;->b()Lz6/i;

    move-result-object p1

    iget-object v0, p0, Ln6/i1$y;->e:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    check-cast v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    new-instance v1, Ln6/i1$y$a;

    iget-object v2, p0, Ln6/i1$y;->f:Ln6/i1;

    invoke-direct {v1, v2}, Ln6/i1$y$a;-><init>(Ln6/i1;)V

    invoke-virtual {p1, v0, v1}, Lz6/i;->S1(Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lfa/a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ln6/i1$y;->f:Ln6/i1;

    invoke-static {p1}, Ln6/i1;->L(Ln6/i1;)V

    :goto_0
    return-void
.end method
