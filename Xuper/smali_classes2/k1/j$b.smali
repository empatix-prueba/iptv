.class public Lk1/j$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lk1/j;


# direct methods
.method public constructor <init>(Lk1/j;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk1/j$b;->a:Lk1/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lk1/j;->j:Ljava/lang/String;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object p2, v1, v2

    .line 13
    .line 14
    const-string/jumbo p2, "Network capabilities changed: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, v1}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 24
    .line 25
    iget-object p1, p0, Lk1/j$b;->a:Lk1/j;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lk1/j;->g()Li1/b;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lk1/d;->d(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lk1/j;->j:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 10
    .line 11
    const-string/jumbo v2, "Network connection lost"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v2, v1}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 15
    .line 16
    iget-object p1, p0, Lk1/j$b;->a:Lk1/j;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lk1/j;->g()Li1/b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lk1/d;->d(Ljava/lang/Object;)V

    .line 24
    return-void
.end method
