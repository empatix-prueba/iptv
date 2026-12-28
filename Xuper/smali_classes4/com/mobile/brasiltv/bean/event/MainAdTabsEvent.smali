.class public final Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final hasAiPredict:Z

.field private final hasHomeCr:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;ZZILjava/lang/Object;)Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->copy(ZZ)Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;
    .locals 1

    new-instance v0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;

    invoke-direct {v0, p1, p2}, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;

    iget-boolean v1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    iget-boolean v3, p1, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    iget-boolean p1, p1, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHasAiPredict()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    .line 3
    return v0
.end method

.method public final getHasHomeCr()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MainAdTabsEvent(hasAiPredict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasAiPredict:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", hasHomeCr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mobile/brasiltv/bean/event/MainAdTabsEvent;->hasHomeCr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
