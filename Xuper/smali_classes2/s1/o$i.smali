.class public final Ls1/o$i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/o;->X(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/o$i;->e:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/advertlib/bean/ReportResult;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 3
    .line 4
    iget-object v0, p0, Ls1/o$i;->e:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ls1/s;->d(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/advertlib/bean/ReportResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls1/o$i;->a(Lcom/advertlib/bean/ReportResult;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
