.class public Ll9/p$c;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p;->E(Lk9/g$a;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lk9/g$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ll9/p;


# direct methods
.method public constructor <init>(Ll9/p;Lk9/g$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p$c;->d:Ll9/p;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/p$c;->b:Lk9/g$a;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/p$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ll9/p;->k(Ll9/p;)Lk9/r;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$c;->d:Ll9/p;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/p$c;->b:Lk9/g$a;

    .line 5
    .line 6
    sget-object v2, Lk9/k1;->t:Lk9/k1;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    iget-object v5, p0, Ll9/p$c;->c:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v5, v3, v4

    .line 15
    .line 16
    const-string/jumbo v4, "Unable to find compressor by name %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    new-instance v3, Lk9/v0;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3}, Lk9/v0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ll9/p;->l(Ll9/p;Lk9/g$a;Lk9/k1;Lk9/v0;)V

    .line 33
    return-void
.end method
