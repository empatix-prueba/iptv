.class public Lcom/hpplay/cybergarage/upnp/UPnPStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_FAILED:I = 0x1f5

.field public static final INVALID_ACTION:I = 0x191

.field public static final INVALID_ARGS:I = 0x192

.field public static final INVALID_VAR:I = 0x194

.field public static final OUT_OF_SYNC:I = 0x193

.field public static final PRECONDITION_FAILED:I = 0x19c


# instance fields
.field private code:I

.field private description:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->setCode(I)V

    const-string/jumbo v0, ""

    .line 3
    invoke-virtual {p0, v0}, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->setCode(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static final code2String(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x19c

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1f5

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/hpplay/cybergarage/http/HTTPStatus;->code2String(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    const-string/jumbo p0, "Invalid Var"

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_1
    const-string/jumbo p0, "Out of Sync"

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_2
    const-string/jumbo p0, "Invalid Args"

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_3
    const-string/jumbo p0, "Invalid Action"

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    const-string/jumbo p0, "Action Failed"

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    const-string/jumbo p0, "Precondition Failed"

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->code:I

    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->description:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->code:I

    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/UPnPStatus;->description:Ljava/lang/String;

    .line 3
    return-void
.end method
