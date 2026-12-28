.class public final synthetic Ln6/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Ln6/i1;

.field public final synthetic c:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/e1;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/e1;->b:Ln6/i1;

    iput-object p3, p0, Ln6/e1;->c:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/e1;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Ln6/e1;->b:Ln6/i1;

    iget-object v2, p0, Ln6/e1;->c:Lkotlin/jvm/internal/w;

    invoke-static {v0, v1, v2, p1}, Ln6/i1;->v(Lkotlin/jvm/internal/w;Ln6/i1;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
