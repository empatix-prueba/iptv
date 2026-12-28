.class public final Ln6/t3$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/t3;->y(Lmobile/com/requestframe/utils/response/Channel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ln6/t3$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/t3$a;

    invoke-direct {v0}, Ln6/t3$a;-><init>()V

    sput-object v0, Ln6/t3$a;->e:Ln6/t3$a;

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
.method public final a(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v0, "\u589e\u52a0\u641c\u7d22\u5386\u53f2\u8bb0\u5f55\u6210\u529f\uff01"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/t3$a;->a(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
