.class public final Ld6/c3$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c3;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c3;


# direct methods
.method public constructor <init>(Ld6/c3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c3$b;->e:Ld6/c3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ld6/c3$b;->e:Ld6/c3;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ld6/c3;->v3()Ljava/util/HashMap;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v0, p0, Ld6/c3$b;->e:Ld6/c3;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld6/c3;->r3(Ld6/c3;)Ljava/util/ArrayList;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Ld6/c3$b;->e:Ld6/c3;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ld6/c3;->u3()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ld6/c3$b;->e:Ld6/c3;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ld6/c3;->F3(Ljava/util/List;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ld6/c3$b;->e:Ld6/c3;

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ld6/c3;->F3(Ljava/util/List;)V

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/c3$b;->a(Ljava/lang/Integer;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
