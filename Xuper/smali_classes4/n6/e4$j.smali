.class public final Ln6/e4$j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e4;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/e4;

.field public final synthetic f:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Ln6/e4;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/e4$j;->e:Ln6/e4;

    iput-object p2, p0, Ln6/e4$j;->f:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln6/e4$j;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ln6/e4$j;->e:Ln6/e4;

    iget-object v0, p0, Ln6/e4$j;->f:Lkotlin/jvm/internal/u;

    iget v0, v0, Lkotlin/jvm/internal/u;->a:I

    invoke-static {p1, v0}, Ln6/e4;->x(Ln6/e4;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ln6/e4$j;->e:Ln6/e4;

    invoke-static {p1}, Ln6/e4;->u(Ln6/e4;)V

    :goto_0
    return-void
.end method
