.class public Lk9/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9/u0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/u0;


# direct methods
.method public constructor <init>(Lk9/u0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/u0$a;->a:Lk9/u0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk9/t0;Lk9/t0;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/t0;->c()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lk9/t0;->c()I

    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lk9/t0;

    .line 3
    .line 4
    check-cast p2, Lk9/t0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lk9/u0$a;->a(Lk9/t0;Lk9/t0;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
