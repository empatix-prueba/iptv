.class public final Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Ll6/i;


# direct methods
.method public constructor <init>(Ld6/g;Ll6/i;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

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
    iput-object p1, p0, Lo6/b;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/b;->b:Ll6/i;

    .line 18
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method
