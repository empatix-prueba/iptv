.class public final Lo6/h2$f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/h2;->H(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/h2;


# direct methods
.method public constructor <init>(Lo6/h2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/h2$f;->e:Lo6/h2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h2$f;->e:Lo6/h2;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lo6/h2;->r(Lo6/h2;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Li5/u3;

    .line 9
    .line 10
    const-string/jumbo v2, "it"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Li5/u3;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    iget-object v0, p0, Lo6/h2$f;->e:Lo6/h2;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lo6/h2;->t(Lo6/h2;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/h2$f;->a(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
