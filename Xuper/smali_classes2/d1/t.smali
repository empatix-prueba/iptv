.class public abstract Ld1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;)Ld1/t;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Le1/k;->j(Landroid/content/Context;)Le1/k;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroidx/work/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Le1/k;->d(Landroid/content/Context;Landroidx/work/a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ld1/u;)Ld1/n;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld1/t;->b(Ljava/util/List;)Ld1/n;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Ljava/util/List;)Ld1/n;
.end method
