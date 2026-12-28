.class public final synthetic Lo6/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lo6/x1;


# direct methods
.method public synthetic constructor <init>(Lo6/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/t1;->a:Lo6/x1;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/t1;->a:Lo6/x1;

    invoke-static {v0, p1}, Lo6/x1;->p(Lo6/x1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
