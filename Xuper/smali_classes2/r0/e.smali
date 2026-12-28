.class public final Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h$c;


# instance fields
.field public final a:Lv0/h$c;

.field public final b:Lr0/c;


# direct methods
.method public constructor <init>(Lv0/h$c;Lr0/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "delegate"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "autoCloser"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lr0/e;->a:Lv0/h$c;

    .line 16
    .line 17
    iput-object p2, p0, Lr0/e;->b:Lr0/c;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lv0/h$b;)Lv0/h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr0/e;->b(Lv0/h$b;)Lr0/d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lv0/h$b;)Lr0/d;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "configuration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lr0/d;

    .line 8
    .line 9
    iget-object v1, p0, Lr0/e;->a:Lv0/h$c;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lv0/h$c;->a(Lv0/h$b;)Lv0/h;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v1, p0, Lr0/e;->b:Lr0/c;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lr0/d;-><init>(Lv0/h;Lr0/c;)V

    .line 19
    return-object v0
.end method
