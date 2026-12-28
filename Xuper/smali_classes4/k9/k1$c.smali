.class public final Lk9/k1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/v0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk9/k1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9/k1$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lk9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk9/k1$c;->d(Lk9/k1;)[B

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b([B)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk9/k1$c;->c([B)Lk9/k1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c([B)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lk9/k1;->b([B)Lk9/k1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lk9/k1;)[B
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/k1;->n()Lk9/k1$b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lk9/k1$b;->a(Lk9/k1$b;)[B

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
