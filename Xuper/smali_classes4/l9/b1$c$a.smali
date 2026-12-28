.class public Ll9/b1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/b1$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/b1$c;


# direct methods
.method public constructor <init>(Ll9/b1$c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b1$c$a;->a:Ll9/b1$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ll9/b1$c$a;->a:Ll9/b1$c;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ll9/b1$c;->c(Ll9/b1$c;)Ll9/v;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget-object v0, Lk9/k1;->u:Lk9/k1;

    .line 9
    .line 10
    const-string/jumbo v1, "Keepalive failed. The connection is likely gone"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ll9/j1;->c(Lk9/k1;)V

    .line 18
    return-void
.end method
