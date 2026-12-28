.class public Ln0/i1$a;
.super Ln0/i1$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln0/i1$e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ln0/i1$d;-><init>(Landroid/content/Context;Ln0/i1$e;)V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Ln0/i1$b$b;Ln0/e0$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ln0/i1$d;->O(Ln0/i1$b$b;Ln0/e0$a;)V

    .line 4
    .line 5
    iget-object p1, p1, Ln0/i1$b$b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ln0/y0;->a(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ln0/e0$a;->i(I)Ln0/e0$a;

    .line 13
    return-void
.end method
