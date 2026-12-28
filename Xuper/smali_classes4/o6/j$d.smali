.class public final Lo6/j$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/j;->A(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo6/j;

.field public final synthetic f:Lmobile/com/requestframe/utils/response/ChildColumnList;


# direct methods
.method public constructor <init>(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/j$d;->e:Lo6/j;

    iput-object p2, p0, Lo6/j$d;->f:Lmobile/com/requestframe/utils/response/ChildColumnList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/j$d;->e:Lo6/j;

    .line 8
    .line 9
    iget-object v1, p0, Lo6/j$d;->f:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lo6/j;->v(Lo6/j;Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-wide/16 v0, 0x6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/j$d;->a(Ljava/util/List;)Lio/reactivex/ObservableSource;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
