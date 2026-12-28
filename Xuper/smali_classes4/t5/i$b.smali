.class public final Lt5/i$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/i;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lt5/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt5/i$b;

    invoke-direct {v0}, Lt5/i$b;-><init>()V

    sput-object v0, Lt5/i$b;->e:Lt5/i$b;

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
.method public final a(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 3
    .line 4
    const-string/jumbo v1, "fetch slb success and handle result"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lt5/i;->m(Lt5/i;Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lt5/i;->n(Lt5/i;Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V

    .line 19
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt5/i$b;->a(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
