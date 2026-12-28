.class public final synthetic Lo6/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/db/LiveSubProgram;

.field public final synthetic b:Lo6/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/x0;->a:Lcom/mobile/brasiltv/db/LiveSubProgram;

    iput-object p2, p0, Lo6/x0;->b:Lo6/a1;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/x0;->a:Lcom/mobile/brasiltv/db/LiveSubProgram;

    iget-object v1, p0, Lo6/x0;->b:Lo6/a1;

    invoke-static {v0, v1, p1}, Lo6/a1;->s(Lcom/mobile/brasiltv/db/LiveSubProgram;Lo6/a1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
