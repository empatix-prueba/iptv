.class public Ln0/g0$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/g0$b;->l(Ln0/e0;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln0/g0$b$d;

.field public final synthetic b:Ln0/e0;

.field public final synthetic c:Ljava/util/Collection;

.field public final synthetic d:Ln0/g0$b;


# direct methods
.method public constructor <init>(Ln0/g0$b;Ln0/g0$b$d;Ln0/e0;Ljava/util/Collection;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/g0$b$b;->d:Ln0/g0$b;

    .line 3
    .line 4
    iput-object p2, p0, Ln0/g0$b$b;->a:Ln0/g0$b$d;

    .line 5
    .line 6
    iput-object p3, p0, Ln0/g0$b$b;->b:Ln0/e0;

    .line 7
    .line 8
    iput-object p4, p0, Ln0/g0$b$b;->c:Ljava/util/Collection;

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
    iget-object v0, p0, Ln0/g0$b$b;->a:Ln0/g0$b$d;

    .line 3
    .line 4
    iget-object v1, p0, Ln0/g0$b$b;->d:Ln0/g0$b;

    .line 5
    .line 6
    iget-object v2, p0, Ln0/g0$b$b;->b:Ln0/e0;

    .line 7
    .line 8
    iget-object v3, p0, Ln0/g0$b$b;->c:Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Ln0/g0$b$d;->a(Ln0/g0$b;Ln0/e0;Ljava/util/Collection;)V

    .line 12
    return-void
.end method
