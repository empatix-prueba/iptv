.class public Ln1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/f;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lp1/a;

.field public final b:Ll1/a;

.field public final c:Lm1/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "WMFgUpdater"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ln1/p;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ll1/a;Lp1/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Ln1/p;->b:Ll1/a;

    .line 6
    .line 7
    iput-object p3, p0, Ln1/p;->a:Lp1/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Ln1/p;->c:Lm1/q;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;Ld1/e;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo1/c;->s()Lo1/c;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    iget-object v7, p0, Ln1/p;->a:Lp1/a;

    .line 7
    .line 8
    new-instance v8, Ln1/p$a;

    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, v6

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p1

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Ln1/p$a;-><init>(Ln1/p;Lo1/c;Ljava/util/UUID;Ld1/e;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v7, v8}, Lp1/a;->b(Ljava/lang/Runnable;)V

    .line 21
    return-object v6
.end method
