.class public Ll9/x0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0;->a()Ll9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x0;


# direct methods
.method public constructor <init>(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$c;->a:Ll9/x0;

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
    iget-object v0, p0, Ll9/x0$c;->a:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0;->i(Ll9/x0;)Lk9/q;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/q;->c()Lk9/p;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lk9/p;->d:Lk9/p;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll9/x0$c;->a:Ll9/x0;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ll9/x0;->y(Ll9/x0;)Lk9/f;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 23
    .line 24
    const-string/jumbo v2, "CONNECTING as requested"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v0, p0, Ll9/x0$c;->a:Ll9/x0;

    .line 30
    .line 31
    sget-object v1, Lk9/p;->a:Lk9/p;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ll9/x0;->E(Ll9/x0;Lk9/p;)V

    .line 35
    .line 36
    iget-object v0, p0, Ll9/x0$c;->a:Ll9/x0;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ll9/x0;->F(Ll9/x0;)V

    .line 40
    :cond_0
    return-void
.end method
