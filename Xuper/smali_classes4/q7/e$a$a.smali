.class public final Lq7/e$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/e$a;->m(Landroid/widget/TextView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Landroid/widget/TextView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/e$a$a;->e:Landroid/widget/TextView;

    iput-wide p2, p0, Lq7/e$a$a;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lq7/e$a$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object p1, Lq7/e;->a:Lq7/e$a;

    iget-object v0, p0, Lq7/e$a$a;->e:Landroid/widget/TextView;

    iget-wide v1, p0, Lq7/e$a$a;->f:J

    invoke-virtual {p1, v0, v1, v2}, Lq7/e$a;->j(Landroid/widget/TextView;J)V

    return-void
.end method
