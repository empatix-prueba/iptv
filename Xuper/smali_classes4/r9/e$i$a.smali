.class public Lr9/e$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/o0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lk9/o0$j;

.field public final synthetic b:Lr9/e$i;


# direct methods
.method public constructor <init>(Lr9/e$i;Lk9/o0$j;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$i$a;->b:Lr9/e$i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$i$a;->a:Lk9/o0$j;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/q;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$i$a;->b:Lr9/e$i;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lr9/e$i;->j(Lr9/e$i;Lk9/q;)Lk9/q;

    .line 6
    .line 7
    iget-object v0, p0, Lr9/e$i$a;->b:Lr9/e$i;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lr9/e$i;->k(Lr9/e$i;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lr9/e$i$a;->a:Lk9/o0$j;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lk9/o0$j;->a(Lk9/q;)V

    .line 19
    :cond_0
    return-void
.end method
