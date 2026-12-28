.class public final Ln6/i1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$h;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1$h;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/i1;->t0()Lcom/dcs/bean/DomainInfo;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i1$h;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/i1;->t0()Lcom/dcs/bean/DomainInfo;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public onBusinessFailure()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/i1$h;->a:Ln6/i1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ln6/i1;->t0()Lcom/dcs/bean/DomainInfo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "key_ads"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lv2/a;->p(Lcom/dcs/bean/DomainInfo;Ljava/lang/String;)V

    .line 14
    return-void
.end method
