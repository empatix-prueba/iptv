.class public final Lo6/a1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a1;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/db/LiveSubProgram;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getStartTime()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p2, Lcom/mobile/brasiltv/db/LiveSubProgram;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/mobile/brasiltv/db/LiveSubProgram;->getStartTime()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lw9/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
