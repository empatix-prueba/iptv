.class public Ll9/p$b;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p;->E(Lk9/g$a;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lk9/g$a;

.field public final synthetic c:Ll9/p;


# direct methods
.method public constructor <init>(Ll9/p;Lk9/g$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p$b;->c:Ll9/p;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/p$b;->b:Lk9/g$a;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ll9/p;->k(Ll9/p;)Lk9/r;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$b;->c:Ll9/p;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/p$b;->b:Lk9/g$a;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/p;->k(Ll9/p;)Lk9/r;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lk9/s;->a(Lk9/r;)Lk9/k1;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Lk9/v0;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Lk9/v0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ll9/p;->l(Ll9/p;Lk9/g$a;Lk9/k1;Lk9/v0;)V

    .line 21
    return-void
.end method
