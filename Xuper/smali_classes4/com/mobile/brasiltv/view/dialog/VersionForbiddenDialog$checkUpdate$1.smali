.class public final Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$1;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getSourceDomain()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    const-string/jumbo v1, "key_appdownload"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onBusinessFailure()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$1;->this$0:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->access$getUPDATE(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)Lcom/dcs/bean/DomainInfo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "key_update"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lv2/a;->p(Lcom/dcs/bean/DomainInfo;Ljava/lang/String;)V

    .line 14
    return-void
.end method
