.class public final synthetic Lo6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lo6/r;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo6/r;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/o;->a:Lo6/r;

    iput-object p2, p0, Lo6/o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/o;->a:Lo6/r;

    iget-object v1, p0, Lo6/o;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lo6/r;->l(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
