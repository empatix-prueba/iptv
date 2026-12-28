.class public Lb4/p;
.super Lb4/v;
.source "SourceFile"


# static fields
.field public static final a:Lb4/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lb4/p;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lb4/p;->a:Lb4/p;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lb4/v;-><init>()V

    .line 4
    return-void
.end method

.method public static v()Lb4/p;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/p;->a:Lb4/p;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Le3/n;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->v:Le3/n;

    .line 3
    return-object v0
.end method

.method public final e(Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lm3/c0;->E(Le3/h;)V

    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of p1, p1, Lb4/p;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "null"

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/m;->e:Lb4/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Lb4/m;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/m;->e:Lb4/m;

    .line 3
    return-object v0
.end method
