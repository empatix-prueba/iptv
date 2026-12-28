.class public final Lcom/mobile/brasiltv/mine/activity/LoginAty$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/login/dialog/GoogleEmailRegisteredDialog$IBindThirdPartCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/LoginAty;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/LoginAty;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc8/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/LoginAty;Ljava/lang/String;Lc8/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->a:Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->c:Lc8/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public dialogRevokeAccessGoogle()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->a:Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->u()V

    .line 6
    return-void
.end method

.method public onBindThirdPart()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->a:Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->z3()Ln6/o0;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->c:Lc8/a;

    .line 11
    .line 12
    const-string/jumbo v4, "2"

    .line 13
    .line 14
    iget-object v5, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$e;->a:Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/brasiltv/mine/activity/LoginAty;->x3(Lcom/mobile/brasiltv/mine/activity/LoginAty;)Z

    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    const/16 v8, 0x20

    .line 24
    const/4 v9, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v9}, Ll6/w$a;->a(Ll6/w;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 28
    return-void
.end method
