.class public final Landroidx/lifecycle/i0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/i0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/i0$c$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/i0$c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroidx/lifecycle/i0$c;->c()Landroidx/lifecycle/i0$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/i0$c;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/i0$c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/i0$c;->d(Landroidx/lifecycle/i0$c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroidx/lifecycle/i0$c;->c()Landroidx/lifecycle/i0$c;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 22
    return-object v0
.end method
