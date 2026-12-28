.class public Lr9/e$h$b;
.super Lk9/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lr9/e$b;

.field public final synthetic b:Lr9/e$h;


# direct methods
.method public constructor <init>(Lr9/e$h;Lr9/e$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$h$b;->b:Lr9/e$h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/k$a;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$h$b;->a:Lr9/e$b;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/k$b;Lk9/v0;)Lk9/k;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lr9/e$h$a;

    .line 3
    .line 4
    iget-object p2, p0, Lr9/e$h$b;->b:Lr9/e$h;

    .line 5
    .line 6
    iget-object v0, p0, Lr9/e$h$b;->a:Lr9/e$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2, v0}, Lr9/e$h$a;-><init>(Lr9/e$h;Lr9/e$b;)V

    .line 10
    return-object p1
.end method
