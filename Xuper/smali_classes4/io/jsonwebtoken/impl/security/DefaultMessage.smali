.class Lio/jsonwebtoken/impl/security/DefaultMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/Message;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/jsonwebtoken/security/Message<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final payload:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "payload cannot be null."

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultMessage;->payload:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, [B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/DefaultMessage;->assertBytePayload([B)V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public assertBytePayload([B)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "payload byte array cannot be null or empty."

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notEmpty([BLjava/lang/String;)[B

    .line 6
    return-void
.end method

.method public getPayload()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/DefaultMessage;->payload:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
