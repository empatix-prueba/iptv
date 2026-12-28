.class public final Ll9/x0$i;
.super Ll9/j0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Ll9/v;

.field public final b:Ll9/m;


# direct methods
.method public constructor <init>(Ll9/v;Ll9/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll9/j0;-><init>()V

    .line 3
    iput-object p1, p0, Ll9/x0$i;->a:Ll9/v;

    .line 4
    iput-object p2, p0, Ll9/x0$i;->b:Ll9/m;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/v;Ll9/m;Ll9/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll9/x0$i;-><init>(Ll9/v;Ll9/m;)V

    return-void
.end method

.method public static synthetic g(Ll9/x0$i;)Ll9/m;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0$i;->b:Ll9/m;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Ll9/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$i;->a:Ll9/v;

    .line 3
    return-object v0
.end method

.method public d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ll9/j0;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Ll9/x0$i$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Ll9/x0$i$a;-><init>(Ll9/x0$i;Ll9/q;)V

    .line 10
    return-object p2
.end method
