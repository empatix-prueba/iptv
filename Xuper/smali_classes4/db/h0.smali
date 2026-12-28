.class public final synthetic Ldb/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ldb/y1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ldb/y1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/h0;->a:Ldb/y1;

    iput-boolean p2, p0, Ldb/h0;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/h0;->a:Ldb/y1;

    iget-boolean v1, p0, Ldb/h0;->b:Z

    check-cast p1, Lmobile/com/requestframe/utils/bean/GetSlbInfoBean;

    invoke-static {v0, v1, p1}, Ldb/y1;->l(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetSlbInfoBean;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
