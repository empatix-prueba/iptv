.class public Ln0/k0$d$e$a;
.super Lk0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/k0$d$e;->b(IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Ln0/k0$d$e;


# direct methods
.method public constructor <init>(Ln0/k0$d$e;IIILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$e$a;->g:Ln0/k0$d$e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lk0/l;-><init>(IIILjava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$e$a;->g:Ln0/k0$d$e;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/k0$d$e;->e:Ln0/k0$d;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/k0$d;->n:Ln0/k0$d$d;

    .line 7
    .line 8
    new-instance v1, Ln0/k0$d$e$a$b;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ln0/k0$d$e$a$b;-><init>(Ln0/k0$d$e$a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$e$a;->g:Ln0/k0$d$e;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/k0$d$e;->e:Ln0/k0$d;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/k0$d;->n:Ln0/k0$d$d;

    .line 7
    .line 8
    new-instance v1, Ln0/k0$d$e$a$a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ln0/k0$d$e$a$a;-><init>(Ln0/k0$d$e$a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method
