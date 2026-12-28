.class public final Lo6/e1$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/e1;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lo6/e1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo6/e1$d;

    invoke-direct {v0}, Lo6/e1$d;-><init>()V

    sput-object v0, Lo6/e1$d;->e:Lo6/e1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo6/e1$d;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    sget-object v0, Ld6/c1;->B:Ld6/c1$a;

    invoke-virtual {v0}, Ld6/c1$a;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string/jumbo v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmobile/com/requestframe/utils/response/JsonEpgResult;

    .line 5
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/JsonEpgResult;->getContents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Ld6/c1;->B:Ld6/c1$a;

    invoke-virtual {v1}, Ld6/c1$a;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/JsonEpgResult;->getChannelCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/JsonEpgResult;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Ld6/c1;->B:Ld6/c1$a;

    invoke-virtual {v1}, Ld6/c1$a;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/JsonEpgResult;->getChannelCode()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
