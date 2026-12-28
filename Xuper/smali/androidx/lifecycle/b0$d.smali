.class public final Landroidx/lifecycle/b0$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/b0;->d(Landroidx/lifecycle/m0;)Landroidx/lifecycle/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Landroidx/lifecycle/b0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/b0$d;

    invoke-direct {v0}, Landroidx/lifecycle/b0$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/b0$d;->e:Landroidx/lifecycle/b0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li0/a;)Landroidx/lifecycle/d0;
    .locals 1

    .line 1
    .line 2
    const-string v0, "$this$initializer"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Landroidx/lifecycle/d0;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li0/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/lifecycle/b0$d;->a(Li0/a;)Landroidx/lifecycle/d0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
