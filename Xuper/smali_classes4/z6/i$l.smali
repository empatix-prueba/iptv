.class public final Lz6/i$l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lz6/i;


# direct methods
.method public constructor <init>(Lz6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/i$l;->e:Lz6/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lab/b;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lab/b;

    .line 3
    .line 4
    iget-object v1, p0, Lz6/i$l;->e:Lz6/i;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lz6/i;->t(Lz6/i;)Lcom/dcs/bean/DomainInfo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lt7/d;->e:Lt7/d$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lt7/d$a;->a()Lt7/d;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    const-string/jumbo v3, "http"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lab/b;-><init>(Lcom/dcs/bean/DomainInfo;Lokhttp3/Dns;Ljava/lang/String;)V

    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lz6/i$l;->b()Lab/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
