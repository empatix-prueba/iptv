.class public final Lr0/d$b$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/d$b;->f(Lfa/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lr0/d$b;

.field public final synthetic f:Lfa/l;


# direct methods
.method public constructor <init>(Lr0/d$b;Lfa/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/d$b$b;->e:Lr0/d$b;

    iput-object p2, p0, Lr0/d$b$b;->f:Lfa/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv0/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lr0/d$b$b;->e:Lr0/d$b;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lr0/d$b;->b(Lr0/d$b;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lv0/g;->compileStatement(Ljava/lang/String;)Lv0/k;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v0, p0, Lr0/d$b$b;->e:Lr0/d$b;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lr0/d$b;->a(Lr0/d$b;Lv0/k;)V

    .line 21
    .line 22
    iget-object v0, p0, Lr0/d$b$b;->f:Lfa/l;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lv0/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr0/d$b$b;->a(Lv0/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
