.class public Ll9/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/u$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ll9/t1;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    .line 2
    check-cast p3, Ljava/lang/Void;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ll9/u$a;->b(Ll9/t1;ILjava/lang/Void;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ll9/t1;ILjava/lang/Void;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ll9/t1;->readUnsignedByte()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method
