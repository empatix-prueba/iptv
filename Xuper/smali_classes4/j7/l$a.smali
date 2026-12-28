.class public final Lj7/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/l;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7/l;


# direct methods
.method public constructor <init>(Lj7/l;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj7/l$a;->a:Lj7/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILmobile/com/requestframe/utils/response/ProgramSeason;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lj7/l$a;->a:Lj7/l;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj7/l;->h(Lj7/l;)Lj7/l$b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lj7/l$b;->a(ILmobile/com/requestframe/utils/response/ProgramSeason;)V

    .line 17
    :cond_0
    return-void
.end method
