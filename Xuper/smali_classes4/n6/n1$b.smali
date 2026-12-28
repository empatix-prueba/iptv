.class public final Ln6/n1$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/n1;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ln6/n1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/n1$b;

    invoke-direct {v0}, Ln6/n1$b;-><init>()V

    sput-object v0, Ln6/n1$b;->e:Ln6/n1$b;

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
.method public final a(Lmobile/com/requestframe/utils/response/GetFavoriteResult;)Lmobile/com/requestframe/utils/response/GetFavoriteDate;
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
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetFavoriteResult;->getData()Lmobile/com/requestframe/utils/response/GetFavoriteDate;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetFavoriteResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/n1$b;->a(Lmobile/com/requestframe/utils/response/GetFavoriteResult;)Lmobile/com/requestframe/utils/response/GetFavoriteDate;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
