.class public Lq3/v$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/v$a;->a:Ljava/util/Locale;

    .line 6
    return-void
.end method

.method public static b(Ljava/util/Locale;)Lq3/v$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/v$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lq3/v$a;-><init>(Ljava/util/Locale;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lq3/v$a;->a:Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lp3/t;

    .line 15
    return-object p1
.end method

.method public d(Ljava/lang/String;Lp3/t;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/v$a;->a:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lp3/t;

    .line 13
    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq3/v$a;->c(Ljava/lang/Object;)Lp3/t;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Lp3/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lq3/v$a;->d(Ljava/lang/String;Lp3/t;)Lp3/t;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
