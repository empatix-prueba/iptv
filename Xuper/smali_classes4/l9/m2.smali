.class public final Ll9/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/m2$b;,
        Ll9/m2$c;
    }
.end annotation


# static fields
.field public static final l:Ll9/m2$b;


# instance fields
.field public final a:Ll9/j2;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ll9/m2$c;

.field public h:J

.field public i:J

.field public final j:Ll9/d1;

.field public volatile k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/m2$b;

    .line 3
    .line 4
    sget-object v1, Ll9/j2;->a:Ll9/j2;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll9/m2$b;-><init>(Ll9/j2;)V

    .line 8
    .line 9
    sput-object v0, Ll9/m2;->l:Ll9/m2$b;

    .line 10
    return-void
.end method

.method public constructor <init>(Ll9/j2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ll9/e1;->a()Ll9/d1;

    move-result-object v0

    iput-object v0, p0, Ll9/m2;->j:Ll9/d1;

    .line 4
    iput-object p1, p0, Ll9/m2;->a:Ll9/j2;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/j2;Ll9/m2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll9/m2;-><init>(Ll9/j2;)V

    return-void
.end method

.method public static a()Ll9/m2$b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/m2;->l:Ll9/m2$b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/m2;->f:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    .line 7
    iput-wide v0, p0, Ll9/m2;->f:J

    .line 8
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/m2;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    .line 7
    iput-wide v0, p0, Ll9/m2;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Ll9/m2;->a:Ll9/j2;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ll9/j2;->a()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Ll9/m2;->c:J

    .line 16
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m2;->j:Ll9/d1;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ll9/d1;->add(J)V

    .line 8
    .line 9
    iget-object v0, p0, Ll9/m2;->a:Ll9/j2;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ll9/j2;->a()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Ll9/m2;->k:J

    .line 16
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Ll9/m2;->h:J

    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Ll9/m2;->h:J

    .line 10
    .line 11
    iget-object p1, p0, Ll9/m2;->a:Ll9/j2;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ll9/j2;->a()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iput-wide v0, p0, Ll9/m2;->i:J

    .line 18
    return-void
.end method

.method public f(Z)V
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ll9/m2;->d:J

    .line 7
    add-long/2addr v2, v0

    .line 8
    .line 9
    iput-wide v2, p0, Ll9/m2;->d:J

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-wide v2, p0, Ll9/m2;->e:J

    .line 13
    add-long/2addr v2, v0

    .line 14
    .line 15
    iput-wide v2, p0, Ll9/m2;->e:J

    .line 16
    :goto_0
    return-void
.end method

.method public g(Ll9/m2$c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ll9/m2$c;

    .line 7
    .line 8
    iput-object p1, p0, Ll9/m2;->g:Ll9/m2$c;

    .line 9
    return-void
.end method
