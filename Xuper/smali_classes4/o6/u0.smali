.class public final synthetic Lo6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lo6/a1;


# direct methods
.method public synthetic constructor <init>(Lo6/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/u0;->a:Lo6/a1;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/u0;->a:Lo6/a1;

    invoke-static {v0, p1}, Lo6/a1;->r(Lo6/a1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
