.class public final Lcom/dcs/bean/N1Bean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private s:Lcom/dcs/bean/N1Data;

.field private status:I


# direct methods
.method public constructor <init>(Lcom/dcs/bean/N1Data;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "s"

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
    iput-object p1, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    .line 11
    .line 12
    iput p2, p0, Lcom/dcs/bean/N1Bean;->status:I

    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/dcs/bean/N1Bean;Lcom/dcs/bean/N1Data;IILjava/lang/Object;)Lcom/dcs/bean/N1Bean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/dcs/bean/N1Bean;->status:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dcs/bean/N1Bean;->copy(Lcom/dcs/bean/N1Data;I)Lcom/dcs/bean/N1Bean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dcs/bean/N1Data;
    .locals 1

    iget-object v0, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/dcs/bean/N1Bean;->status:I

    return v0
.end method

.method public final copy(Lcom/dcs/bean/N1Data;I)Lcom/dcs/bean/N1Bean;
    .locals 1

    const-string/jumbo v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dcs/bean/N1Bean;

    invoke-direct {v0, p1, p2}, Lcom/dcs/bean/N1Bean;-><init>(Lcom/dcs/bean/N1Data;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dcs/bean/N1Bean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dcs/bean/N1Bean;

    iget-object v1, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    iget-object v3, p1, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dcs/bean/N1Bean;->status:I

    iget p1, p1, Lcom/dcs/bean/N1Bean;->status:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getS()Lcom/dcs/bean/N1Data;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/dcs/bean/N1Bean;->status:I

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    invoke-virtual {v0}, Lcom/dcs/bean/N1Data;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dcs/bean/N1Bean;->status:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setS(Lcom/dcs/bean/N1Data;)V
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
    iput-object p1, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    .line 8
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/dcs/bean/N1Bean;->status:I

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "N1Bean(s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dcs/bean/N1Bean;->s:Lcom/dcs/bean/N1Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dcs/bean/N1Bean;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
