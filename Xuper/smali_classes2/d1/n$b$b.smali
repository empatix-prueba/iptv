.class public final Ld1/n$b$b;
.super Ld1/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld1/n$b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld1/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/n$b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "IN_PROGRESS"

    return-object v0
.end method
