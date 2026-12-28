.class public final Lr6/d;
.super Lr6/b;
.source "SourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "display"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lr6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    iput-boolean p4, p0, Lr6/d;->d:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lr6/d;->d:Z

    .line 3
    return v0
.end method
