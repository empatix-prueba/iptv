.class public Ln0/k0$d$e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/k0$d$e$a;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/k0$d$e$a;


# direct methods
.method public constructor <init>(Ln0/k0$d$e$a;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$e$a$b;->b:Ln0/k0$d$e$a;

    .line 3
    .line 4
    iput p2, p0, Ln0/k0$d$e$a$b;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$e$a$b;->b:Ln0/k0$d$e$a;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/k0$d$e$a;->g:Ln0/k0$d$e;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/k0$d$e;->e:Ln0/k0$d;

    .line 7
    .line 8
    iget-object v0, v0, Ln0/k0$d;->t:Ln0/k0$h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Ln0/k0$d$e$a$b;->a:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ln0/k0$h;->H(I)V

    .line 16
    :cond_0
    return-void
.end method
