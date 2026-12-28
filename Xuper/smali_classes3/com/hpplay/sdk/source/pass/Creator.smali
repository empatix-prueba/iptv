.class public Lcom/hpplay/sdk/source/pass/Creator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Creator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescribeBean(Ljava/lang/String;III)Lcom/hpplay/sdk/source/pass/bean/DescribeBean;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;-><init>()V

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    iput v2, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->ver:I

    .line 13
    .line 14
    iput p1, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 15
    .line 16
    iput p2, v1, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 17
    .line 18
    iput p3, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput p1, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->subscribe:I

    .line 22
    .line 23
    iput-object p0, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->sessionID:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    iput-object p0, v1, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->cuid:Ljava/lang/String;

    .line 30
    return-object v1
.end method
