.class public Lcom/hpplay/component/protocol/srp6/SRP6Exception;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4066599b76e2eb7aL


# instance fields
.field private cause:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/component/protocol/srp6/SRP6Exception;->cause:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo p2, "The cause type must not be null"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public getCauseType()Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/srp6/SRP6Exception;->cause:Lcom/hpplay/component/protocol/srp6/SRP6Exception$CauseType;

    .line 3
    return-object v0
.end method
