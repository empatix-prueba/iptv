.class public final synthetic Lo6/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lo6/x1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo6/x1;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/v1;->a:Lo6/x1;

    iput p2, p0, Lo6/v1;->b:I

    iput-object p3, p0, Lo6/v1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/v1;->a:Lo6/x1;

    iget v1, p0, Lo6/v1;->b:I

    iget-object v2, p0, Lo6/v1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lo6/x1;->l(Lo6/x1;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
