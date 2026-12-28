.class public final synthetic Ln6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ln6/i1;

.field public final synthetic b:Lcom/mobile/brasiltv/db/SwitchAccountBean;


# direct methods
.method public synthetic constructor <init>(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/s0;->a:Ln6/i1;

    iput-object p2, p0, Ln6/s0;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/s0;->a:Ln6/i1;

    iget-object v1, p0, Ln6/s0;->b:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    invoke-static {v0, v1, p1}, Ln6/i1;->m(Ln6/i1;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
