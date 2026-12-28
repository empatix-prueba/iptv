.class public final Lcom/mobile/brasiltv/utils/c1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/c1;->N(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/utils/c1$a;->e:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/c1;->f(Lcom/mobile/brasiltv/utils/c1;)V

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/c1$a;->e:Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->g(Lcom/mobile/brasiltv/utils/c1;Landroid/content/Context;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/c1$a;->e:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->e(Lcom/mobile/brasiltv/utils/c1;Landroid/content/Context;)V

    .line 30
    .line 31
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/c1$a;->e:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->g(Lcom/mobile/brasiltv/utils/c1;Landroid/content/Context;)V

    .line 35
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/c1$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
