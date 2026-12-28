.class public final Ld6/c3$h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c3;->G3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ld6/c3$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld6/c3$h;

    invoke-direct {v0}, Ld6/c3$h;-><init>()V

    sput-object v0, Ld6/c3$h;->e:Ld6/c3$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetProgramResult;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetProgramResult;->getData()Lmobile/com/requestframe/utils/response/GetProgramData;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetProgramData;->getProgramList()Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetProgramResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/c3$h;->a(Lmobile/com/requestframe/utils/response/GetProgramResult;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
