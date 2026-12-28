.class public final Lbb/c$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lbb/c;


# direct methods
.method public constructor <init>(Lbb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb/c$b;->e:Lbb/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c$b;->e:Lbb/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbb/c;->l()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c$b;->b()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
