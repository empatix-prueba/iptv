.class public final Ll9/j$d;
.super Lk9/o0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lk9/k1;


# direct methods
.method public constructor <init>(Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/o0$i;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/j$d;->a:Lk9/k1;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ll9/j$d;->a:Lk9/k1;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lk9/o0$e;->f(Lk9/k1;)Lk9/o0$e;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
