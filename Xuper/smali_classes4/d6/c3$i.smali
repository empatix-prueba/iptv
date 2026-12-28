.class public final Ld6/c3$i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c3;->G3()V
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
    iput-object p1, p0, Ld6/c3$i;->e:Ld6/c3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ld6/c3$i;->e:Ld6/c3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ld6/c3;->w3()Landroid/util/LruCache;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Ld6/c0;->j:Ld6/c0$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ld6/c3$i;->e:Ld6/c3;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ld6/c3;->w3()Landroid/util/LruCache;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    sget-object v0, Ld6/c0;->j:Ld6/c0$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/c3$i;->a(Ljava/util/List;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
