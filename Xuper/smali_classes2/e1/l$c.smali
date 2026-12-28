.class public Le1/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/work/ListenableWorker;

.field public c:Ll1/a;

.field public d:Lp1/a;

.field public e:Landroidx/work/a;

.field public f:Landroidx/work/impl/WorkDatabase;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lp1/a;Ll1/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/work/WorkerParameters$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/work/WorkerParameters$a;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Le1/l$c;->i:Landroidx/work/WorkerParameters$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Le1/l$c;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Le1/l$c;->d:Lp1/a;

    .line 19
    .line 20
    iput-object p4, p0, Le1/l$c;->c:Ll1/a;

    .line 21
    .line 22
    iput-object p2, p0, Le1/l$c;->e:Landroidx/work/a;

    .line 23
    .line 24
    iput-object p5, p0, Le1/l$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    iput-object p6, p0, Le1/l$c;->g:Ljava/lang/String;

    .line 27
    return-void
.end method


# virtual methods
.method public a()Le1/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Le1/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Le1/l;-><init>(Le1/l$c;)V

    .line 6
    return-object v0
.end method

.method public b(Landroidx/work/WorkerParameters$a;)Le1/l$c;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Le1/l$c;->i:Landroidx/work/WorkerParameters$a;

    .line 5
    :cond_0
    return-object p0
.end method

.method public c(Ljava/util/List;)Le1/l$c;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le1/l$c;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method
