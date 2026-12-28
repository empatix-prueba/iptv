.class public final Lo6/n2$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/n2;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/n2;

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lo6/n2;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/n2$a;->e:Lo6/n2;

    iput-object p2, p0, Lo6/n2$a;->f:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lo6/n2$a;->invoke(Ljava/lang/Boolean;)V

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
    iget-object p1, p0, Lo6/n2$a;->e:Lo6/n2;

    iget-object v0, p0, Lo6/n2$a;->f:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    check-cast v0, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    invoke-static {p1, v0}, Lo6/n2;->p(Lo6/n2;Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo6/n2$a;->e:Lo6/n2;

    invoke-static {p1}, Lo6/n2;->o(Lo6/n2;)V

    :goto_0
    return-void
.end method
