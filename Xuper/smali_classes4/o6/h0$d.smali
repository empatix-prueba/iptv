.class public final Lo6/h0$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/h0;->b(Lmobile/com/requestframe/utils/response/Channel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/h0;

.field public final synthetic f:Lmobile/com/requestframe/utils/response/Channel;


# direct methods
.method public constructor <init>(Lo6/h0;Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/h0$d;->e:Lo6/h0;

    iput-object p2, p0, Lo6/h0$d;->f:Lmobile/com/requestframe/utils/response/Channel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/titan/ranger/bean/Program;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/h0$d;->e:Lo6/h0;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "program info is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lo6/h0$d;->e:Lo6/h0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lo6/h0;->C()Lm6/g;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v1, p0, Lo6/h0$d;->f:Lmobile/com/requestframe/utils/response/Channel;

    .line 31
    .line 32
    const-string/jumbo v2, "it"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lm6/g;->F0(Lmobile/com/requestframe/utils/response/Channel;Lcom/titan/ranger/bean/Program;)V

    .line 39
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/titan/ranger/bean/Program;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/h0$d;->a(Lcom/titan/ranger/bean/Program;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
