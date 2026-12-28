.class public final Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ChangePhoneAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 5
    .line 6
    sget v2, Lcom/mobile/brasiltv/R$id;->phoneNum:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->q3(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/widget/EditText;

    .line 13
    .line 14
    const-string/jumbo v2, "phoneNum"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->r3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0, v2}, Lcom/mobile/brasiltv/utils/l0;->a(Landroid/widget/EditText;Landroid/text/TextWatcher;Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->u3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;Z)V

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ChangePhoneAty$a;->a:Lcom/mobile/brasiltv/activity/ChangePhoneAty;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/ChangePhoneAty;->x3(Lcom/mobile/brasiltv/activity/ChangePhoneAty;)V

    .line 43
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
