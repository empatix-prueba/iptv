.class public final Lcom/mobile/brasiltv/db/SwitchAccountBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lhb/e;
    name = "switch_account"
.end annotation


# instance fields
.field private accountType:Ljava/lang/String;

.field private areaCode:Ljava/lang/String;

.field private authCode:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private id:I
    .annotation runtime Lhb/a;
        column = "id"
    .end annotation
.end field

.field private isLogged:Z

.field private nickName:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private qrAuthCode:Ljava/lang/String;

.field private userId:Ljava/lang/String;

.field private userName:Ljava/lang/String;

.field private verificationToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->areaCode:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->password:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->email:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->phone:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->qrAuthCode:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->verificationToken:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->authCode:Ljava/lang/String;

    .line 28
    return-void
.end method


# virtual methods
.method public final getAccountType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAreaCode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->areaCode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAuthCode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->authCode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->email:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->id:I

    .line 3
    return v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->password:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->phone:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getQrAuthCode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->qrAuthCode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "3"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "4"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "5"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "google"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v0

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    .line 68
    :goto_1
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    iget-object v1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const/16 v1, 0x28

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const/16 v1, 0x29

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 104
    goto :goto_3

    .line 105
    .line 106
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    const/16 v1, 0x2b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->areaCode:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const/16 v1, 0x20

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    :goto_3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getVerificationToken()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->verificationToken:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final isLogged()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged:Z

    .line 3
    return v0
.end method

.method public final setAccountType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->accountType:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setAreaCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->areaCode:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setAuthCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->authCode:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->email:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->id:I

    .line 3
    return-void
.end method

.method public final setLogged(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged:Z

    .line 3
    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->nickName:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->password:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->phone:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setQrAuthCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->qrAuthCode:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userId:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->userName:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setVerificationToken(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SwitchAccountBean;->verificationToken:Ljava/lang/String;

    .line 8
    return-void
.end method
