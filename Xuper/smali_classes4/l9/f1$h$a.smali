.class public Ll9/f1$h$a;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$h;->h(Lk9/g$a;Lk9/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lk9/g$a;

.field public final synthetic c:Lk9/k1;

.field public final synthetic d:Ll9/f1$h;


# direct methods
.method public constructor <init>(Ll9/f1$h;Lk9/g$a;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$h$a;->d:Ll9/f1$h;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$h$a;->b:Lk9/g$a;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/f1$h$a;->c:Lk9/k1;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ll9/f1$h;->g(Ll9/f1$h;)Lk9/r;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$h$a;->b:Lk9/g$a;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/f1$h$a;->c:Lk9/k1;

    .line 5
    .line 6
    new-instance v2, Lk9/v0;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lk9/v0;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lk9/g$a;->a(Lk9/k1;Lk9/v0;)V

    .line 13
    return-void
.end method
