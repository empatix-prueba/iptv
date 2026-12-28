.class public final synthetic Ln6/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/u3;->a:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/u3;->a:Lkotlin/jvm/internal/u;

    invoke-static {v0, p1}, Ln6/e4;->k(Lkotlin/jvm/internal/u;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
