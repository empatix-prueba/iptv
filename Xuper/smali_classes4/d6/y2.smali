.class public final synthetic Ld6/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ld6/c3;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:Lkotlin/jvm/internal/w;

.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/y2;->a:Ld6/c3;

    iput-object p2, p0, Ld6/y2;->b:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Ld6/y2;->c:Lkotlin/jvm/internal/w;

    iput-object p4, p0, Ld6/y2;->d:Lkotlin/jvm/internal/w;

    iput-object p5, p0, Ld6/y2;->e:Lkotlin/jvm/internal/w;

    iput-object p6, p0, Ld6/y2;->f:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld6/y2;->a:Ld6/c3;

    iget-object v1, p0, Ld6/y2;->b:Lkotlin/jvm/internal/w;

    iget-object v2, p0, Ld6/y2;->c:Lkotlin/jvm/internal/w;

    iget-object v3, p0, Ld6/y2;->d:Lkotlin/jvm/internal/w;

    iget-object v4, p0, Ld6/y2;->e:Lkotlin/jvm/internal/w;

    iget-object v5, p0, Ld6/y2;->f:Lkotlin/jvm/internal/w;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Ld6/c3;->m3(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
