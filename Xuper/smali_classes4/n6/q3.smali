.class public final synthetic Ln6/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Ln6/t3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Ln6/t3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/q3;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/q3;->b:Ln6/t3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/q3;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Ln6/q3;->b:Ln6/t3;

    invoke-static {v0, v1}, Ln6/t3;->r(Lkotlin/jvm/internal/w;Ln6/t3;)V

    return-void
.end method
