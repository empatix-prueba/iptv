.class public Lm1/o$a;
.super Lr0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/o;-><init>(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm1/o;


# direct methods
.method public constructor <init>(Lm1/o;Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm1/o$a;->d:Lm1/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lr0/h;-><init>(Lr0/t;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Lv0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm1/o$a;->k(Lv0/k;Lm1/m;)V

    .line 8
    return-void
.end method

.method public k(Lv0/k;Lm1/m;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
