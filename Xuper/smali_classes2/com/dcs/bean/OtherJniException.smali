.class public Lcom/dcs/bean/OtherJniException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private errCode:I

.field private errMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/dcs/bean/OtherJniException;->errCode:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/dcs/bean/OtherJniException;->errMessage:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/dcs/bean/OtherJniException;->errCode:I

    .line 3
    return v0
.end method

.method public getErrMessage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/dcs/bean/OtherJniException;->errMessage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setErrCode(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/dcs/bean/OtherJniException;->errCode:I

    .line 3
    return-void
.end method

.method public setErrMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/dcs/bean/OtherJniException;->errMessage:Ljava/lang/String;

    .line 3
    return-void
.end method
