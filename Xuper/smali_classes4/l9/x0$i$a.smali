.class public Ll9/x0$i$a;
.super Ll9/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0$i;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/q;

.field public final synthetic b:Ll9/x0$i;


# direct methods
.method public constructor <init>(Ll9/x0$i;Ll9/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$i$a;->b:Ll9/x0$i;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x0$i$a;->a:Ll9/q;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll9/h0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public h(Ll9/r;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$i$a;->b:Ll9/x0$i;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0$i;->g(Ll9/x0$i;)Ll9/m;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ll9/m;->b()V

    .line 10
    .line 11
    new-instance v0, Ll9/x0$i$a$a;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ll9/x0$i$a$a;-><init>(Ll9/x0$i$a;Ll9/r;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Ll9/h0;->h(Ll9/r;)V

    .line 18
    return-void
.end method

.method public q()Ll9/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$i$a;->a:Ll9/q;

    .line 3
    return-object v0
.end method
