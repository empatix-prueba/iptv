.class public Lm9/a$d;
.super Lm9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lm9/a;


# direct methods
.method public constructor <init>(Lm9/a;Lo9/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/a$d;->b:Lm9/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lm9/c;-><init>(Lo9/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public C(Lo9/i;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/a$d;->b:Lm9/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/a;->u(Lm9/a;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lm9/c;->C(Lo9/i;)V

    .line 9
    return-void
.end method

.method public c(ILo9/a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/a$d;->b:Lm9/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/a;->u(Lm9/a;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lm9/c;->c(ILo9/a;)V

    .line 9
    return-void
.end method

.method public ping(ZII)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lm9/a$d;->b:Lm9/a;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lm9/a;->u(Lm9/a;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lm9/c;->ping(ZII)V

    .line 11
    return-void
.end method
