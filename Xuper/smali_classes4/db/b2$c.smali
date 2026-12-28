.class public final Ldb/b2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    invoke-direct {p0}, Ldb/b2$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldb/b2;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldb/b2$c;->b()Ldb/b2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Ldb/b2;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ldb/b2;->f()Lt9/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ldb/b2;

    .line 11
    return-object v0
.end method
