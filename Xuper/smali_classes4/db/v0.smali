.class public final synthetic Ldb/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ldb/y1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/v0;->a:Ldb/y1;

    iput-object p2, p0, Ldb/v0;->b:Ljava/lang/String;

    iput-object p3, p0, Ldb/v0;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/v0;->a:Ldb/y1;

    iget-object v1, p0, Ldb/v0;->b:Ljava/lang/String;

    iget-object v2, p0, Ldb/v0;->c:Ljava/util/HashMap;

    check-cast p1, Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;

    invoke-static {v0, v1, v2, p1}, Ldb/y1;->M(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
