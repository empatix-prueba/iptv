.class public Ll9/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0;->R(Lk9/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll9/x0;


# direct methods
.method public constructor <init>(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$b;->a:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$b;->a:Ll9/x0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ll9/x0;->G(Ll9/x0;Lk9/o1$d;)Lk9/o1$d;

    .line 7
    .line 8
    iget-object v0, p0, Ll9/x0$b;->a:Ll9/x0;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll9/x0;->y(Ll9/x0;)Lk9/f;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 15
    .line 16
    const-string/jumbo v2, "CONNECTING after backoff"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Ll9/x0$b;->a:Ll9/x0;

    .line 22
    .line 23
    sget-object v1, Lk9/p;->a:Lk9/p;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ll9/x0;->E(Ll9/x0;Lk9/p;)V

    .line 27
    .line 28
    iget-object v0, p0, Ll9/x0$b;->a:Ll9/x0;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ll9/x0;->F(Ll9/x0;)V

    .line 32
    return-void
.end method
