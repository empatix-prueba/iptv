.class public final synthetic Ldb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ldb/y1;

.field public final synthetic b:Lmobile/com/requestframe/utils/bean/GetHomeBean;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/q;->a:Ldb/y1;

    iput-object p2, p0, Ldb/q;->b:Lmobile/com/requestframe/utils/bean/GetHomeBean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/q;->a:Ldb/y1;

    iget-object v1, p0, Ldb/q;->b:Lmobile/com/requestframe/utils/bean/GetHomeBean;

    check-cast p1, Lmobile/com/requestframe/utils/bean/GetHomeBean;

    invoke-static {v0, v1, p1}, Ldb/y1;->X(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;Lmobile/com/requestframe/utils/bean/GetHomeBean;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
