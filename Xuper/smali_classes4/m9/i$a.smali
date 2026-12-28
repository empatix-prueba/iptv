.class public Lm9/i$a;
.super Ll9/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9/i;


# direct methods
.method public constructor <init>(Lm9/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i$a;->b:Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ll9/v0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$a;->b:Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/i;->i(Lm9/i;)Ll9/j1$a;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll9/j1$a;->b(Z)V

    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$a;->b:Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/i;->i(Lm9/i;)Ll9/j1$a;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll9/j1$a;->b(Z)V

    .line 11
    return-void
.end method
