.class public Ll9/x1$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1;->n0(Lk9/k1;Ll9/r$a;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Ll9/r$a;

.field public final synthetic c:Lk9/v0;

.field public final synthetic d:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Lk9/k1;Ll9/r$a;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$q;->d:Ll9/x1;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$q;->a:Lk9/k1;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/x1$q;->b:Ll9/r$a;

    .line 7
    .line 8
    iput-object p4, p0, Ll9/x1$q;->c:Lk9/v0;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1$q;->d:Ll9/x1;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ll9/x1;->t(Ll9/x1;Z)Z

    .line 7
    .line 8
    iget-object v0, p0, Ll9/x1$q;->d:Ll9/x1;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll9/x1;->D(Ll9/x1;)Ll9/r;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Ll9/x1$q;->a:Lk9/k1;

    .line 15
    .line 16
    iget-object v2, p0, Ll9/x1$q;->b:Ll9/r$a;

    .line 17
    .line 18
    iget-object v3, p0, Ll9/x1$q;->c:Lk9/v0;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Ll9/r;->b(Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 22
    return-void
.end method
