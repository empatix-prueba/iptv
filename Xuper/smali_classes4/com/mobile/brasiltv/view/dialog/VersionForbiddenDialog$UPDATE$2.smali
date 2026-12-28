.class final Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lfa/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;

    invoke-direct {v0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;-><init>()V

    sput-object v0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/dcs/bean/DomainInfo;
    .locals 4

    .line 2
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    invoke-static {}, Lr7/a;->j()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lr7/a;->j()Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "key_update"

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lv2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;->invoke()Lcom/dcs/bean/DomainInfo;

    move-result-object v0

    return-object v0
.end method
