.class public final Lv5/k$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/k;->m(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lv5/k;


# direct methods
.method public constructor <init>(Lv5/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/k$a;->e:Lv5/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lv5/k$a;->e:Lv5/k;

    .line 3
    .line 4
    const-string/jumbo v0, "\u589e\u52a0\u8d26\u53f7\u8bb0\u5f55\u6210\u529f\uff01"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv5/k$a;->a(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
