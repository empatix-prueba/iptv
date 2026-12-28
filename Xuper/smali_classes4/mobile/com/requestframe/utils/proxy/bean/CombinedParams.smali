.class public final Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

.field private final specificParams:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmobile/com/requestframe/utils/proxy/bean/CommonParams;",
            "TT;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "commonParams"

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
    iput-object p1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 11
    .line 12
    iput-object p2, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;ILjava/lang/Object;)Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->copy(Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;)Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;)Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmobile/com/requestframe/utils/proxy/bean/CommonParams;",
            "TT;)",
            "Lmobile/com/requestframe/utils/proxy/bean/CombinedParams<",
            "TT;>;"
        }
    .end annotation

    const-string/jumbo v0, "commonParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    invoke-direct {v0, p1, p2}, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;-><init>(Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    iget-object v3, p1, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    iget-object p1, p1, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCommonParams()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 3
    return-object v0
.end method

.method public final getSpecificParams()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/proxy/bean/CommonParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CombinedParams(commonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->commonParams:Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", specificParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;->specificParams:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
