.class public final Lcom/bigbee/bean/request/BBRequestBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private data:Lcom/bigbee/bean/request/BBEventRequestBean;


# direct methods
.method public constructor <init>(Lcom/bigbee/bean/request/BBEventRequestBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/bigbee/bean/request/BBRequestBean;Lcom/bigbee/bean/request/BBEventRequestBean;ILjava/lang/Object;)Lcom/bigbee/bean/request/BBRequestBean;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bigbee/bean/request/BBRequestBean;->copy(Lcom/bigbee/bean/request/BBEventRequestBean;)Lcom/bigbee/bean/request/BBRequestBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bigbee/bean/request/BBEventRequestBean;
    .locals 1

    iget-object v0, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    return-object v0
.end method

.method public final copy(Lcom/bigbee/bean/request/BBEventRequestBean;)Lcom/bigbee/bean/request/BBRequestBean;
    .locals 1

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bigbee/bean/request/BBRequestBean;

    invoke-direct {v0, p1}, Lcom/bigbee/bean/request/BBRequestBean;-><init>(Lcom/bigbee/bean/request/BBEventRequestBean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bigbee/bean/request/BBRequestBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bigbee/bean/request/BBRequestBean;

    iget-object v1, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    iget-object p1, p1, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/bigbee/bean/request/BBEventRequestBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    invoke-virtual {v0}, Lcom/bigbee/bean/request/BBEventRequestBean;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setData(Lcom/bigbee/bean/request/BBEventRequestBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "BBRequestBean(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bigbee/bean/request/BBRequestBean;->data:Lcom/bigbee/bean/request/BBEventRequestBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
