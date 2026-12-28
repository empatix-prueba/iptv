.class public final Ll9/q1;
.super Lk9/p0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/p0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$d;)Lk9/o0;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/p1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ll9/p1;-><init>(Lk9/o0$d;)V

    .line 6
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pick_first"

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e(Ljava/util/Map;)Lk9/y0$b;
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "no service config"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lk9/y0$b;->a(Ljava/lang/Object;)Lk9/y0$b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
