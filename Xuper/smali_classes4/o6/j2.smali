.class public final synthetic Lo6/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/j2;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lo6/j2;->b:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/j2;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lo6/j2;->b:Lkotlin/jvm/internal/w;

    invoke-static {v0, v1, p1}, Lo6/n2;->l(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
