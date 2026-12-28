.class public final Lk5/a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lk5/a;


# direct methods
.method public constructor <init>(Lk5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/a$a;->e:Lk5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lk5/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk5/a$a;->e:Lk5/a;

    .line 3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a$a;->b()Lk5/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
