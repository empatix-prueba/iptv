.class public final Lr0/z$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/z;-><init>(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lr0/z;


# direct methods
.method public constructor <init>(Lr0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/z$a;->e:Lr0/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lv0/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/z$a;->e:Lr0/z;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr0/z;->a(Lr0/z;)Lv0/k;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/z$a;->b()Lv0/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
