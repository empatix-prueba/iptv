.class public final synthetic Ln6/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/BiConsumer;


# instance fields
.field public final synthetic a:Lfa/p;


# direct methods
.method public synthetic constructor <init>(Lfa/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/v2;->a:Lfa/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/v2;->a:Lfa/p;

    invoke-static {v0, p1, p2}, Ln6/b3;->q(Lfa/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
