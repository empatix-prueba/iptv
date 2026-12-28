.class public final Ly5/m$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/m;->S(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ly5/m$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly5/m$g;

    invoke-direct {v0}, Ly5/m$g;-><init>()V

    sput-object v0, Ly5/m$g;->e:Ly5/m$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 3
    .line 4
    const-string/jumbo v1, "save in-app message success."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ly5/m;->m()Ly5/n;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ly5/n;->a(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly5/m$g;->a(Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
