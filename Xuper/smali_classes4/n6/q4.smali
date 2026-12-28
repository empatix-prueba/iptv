.class public final synthetic Ln6/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ln6/w4;


# direct methods
.method public synthetic constructor <init>(Ln6/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/q4;->a:Ln6/w4;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/q4;->a:Ln6/w4;

    invoke-static {v0, p1}, Ln6/w4;->q(Ln6/w4;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
