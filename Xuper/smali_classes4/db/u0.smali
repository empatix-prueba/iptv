.class public final synthetic Ldb/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ldb/y1;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/u0;->a:Ldb/y1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/u0;->a:Ldb/y1;

    check-cast p1, Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;

    invoke-static {v0, p1}, Ldb/y1;->x(Ldb/y1;Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
