.class public final Lg2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lg2/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lg2/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lg2/a$a;->b()Lg2/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final b()Lg2/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lg2/a;->a()Lg2/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lg2/a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lg2/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lg2/a;->b(Lg2/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lg2/a;->a()Lg2/a;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
