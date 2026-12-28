.class public final La3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, La3/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()La3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, La3/c$b;->b()La3/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()La3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, La3/c;->c()Lt9/f;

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
    check-cast v0, La3/c;

    .line 11
    return-object v0
.end method
