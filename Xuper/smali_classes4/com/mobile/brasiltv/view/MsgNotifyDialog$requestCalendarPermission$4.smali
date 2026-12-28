.class final Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/MsgNotifyDialog;->requestCalendarPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lfa/l;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;

    invoke-direct {v0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;-><init>()V

    sput-object v0, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;->INSTANCE:Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/MsgNotifyDialog$requestCalendarPermission$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
