.class public Lr9/e$h$a;
.super Lk9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lr9/e$b;

.field public final synthetic b:Lr9/e$h;


# direct methods
.method public constructor <init>(Lr9/e$h;Lr9/e$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$h$a;->b:Lr9/e$h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/k;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$h$a;->a:Lr9/e$b;

    .line 8
    return-void
.end method


# virtual methods
.method public i(Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$h$a;->a:Lr9/e$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr9/e$b;->g(Z)V

    .line 10
    return-void
.end method
