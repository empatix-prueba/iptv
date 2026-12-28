.class public Lm1/f$a;
.super Lr0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/f;-><init>(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm1/f;


# direct methods
.method public constructor <init>(Lm1/f;Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm1/f$a;->d:Lm1/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lr0/h;-><init>(Lr0/t;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic i(Lv0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lm1/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm1/f$a;->k(Lv0/k;Lm1/d;)V

    .line 6
    return-void
.end method

.method public k(Lv0/k;Lm1/d;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p2, Lm1/d;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lv0/i;->bindNull(I)V

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1, v1, v0}, Lv0/i;->bindString(ILjava/lang/String;)V

    .line 13
    .line 14
    :goto_0
    iget-object p2, p2, Lm1/d;->b:Ljava/lang/Long;

    .line 15
    const/4 v0, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lv0/i;->bindNull(I)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lv0/i;->bindLong(IJ)V

    .line 29
    :goto_1
    return-void
.end method
