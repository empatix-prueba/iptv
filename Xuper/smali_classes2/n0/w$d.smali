.class public Ln0/w$d;
.super Ln0/g0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln0/w$c;

.field public final synthetic c:Ln0/w;


# direct methods
.method public constructor <init>(Ln0/w;Ljava/lang/String;Ln0/w$c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/w$d;->c:Ln0/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ln0/g0$e;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ln0/w$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Ln0/w$d;->b:Ln0/w$c;

    .line 10
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w$d;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ln0/w$d;->b:Ln0/w$c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln0/w$c;->v(Ljava/lang/String;I)V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w$d;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ln0/w$d;->b:Ln0/w$c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln0/w$c;->w(Ljava/lang/String;I)V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method
