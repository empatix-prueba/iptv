.class public final Ln6/s2$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2$o;->a(Lmobile/com/requestframe/utils/response/GetItemDataResult;)Lmobile/com/requestframe/utils/response/GetItemDataResult;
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
    check-cast p1, Lmobile/com/requestframe/utils/response/ProgramSeason;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ProgramSeason;->getSeasonNumber()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p2, Lmobile/com/requestframe/utils/response/ProgramSeason;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ProgramSeason;->getSeasonNumber()I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lw9/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 24
    move-result p1

    .line 25
    return p1
.end method
