.class public final Lbb/b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lbb/b;


# direct methods
.method public constructor <init>(Lbb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb/b$a;->e:Lbb/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/b$a;->e:Lbb/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbb/b;->d(Lbb/b;)Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lbb/b$a;->b()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
