.class public final Ll9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/m$b;
    }
.end annotation


# static fields
.field public static final f:Ll9/m$b;


# instance fields
.field public final a:Ll9/j2;

.field public final b:Ll9/d1;

.field public final c:Ll9/d1;

.field public final d:Ll9/d1;

.field public volatile e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/m$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll9/m$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ll9/m;->f:Ll9/m$b;

    .line 8
    return-void
.end method

.method public constructor <init>(Ll9/j2;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll9/e1;->a()Ll9/d1;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Ll9/m;->b:Ll9/d1;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ll9/e1;->a()Ll9/d1;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Ll9/m;->c:Ll9/d1;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ll9/e1;->a()Ll9/d1;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ll9/m;->d:Ll9/d1;

    .line 22
    .line 23
    iput-object p1, p0, Ll9/m;->a:Ll9/j2;

    .line 24
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ll9/m;->c:Ll9/d1;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ll9/d1;->add(J)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ll9/m;->d:Ll9/d1;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Ll9/d1;->add(J)V

    .line 16
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/m;->b:Ll9/d1;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ll9/d1;->add(J)V

    .line 8
    .line 9
    iget-object v0, p0, Ll9/m;->a:Ll9/j2;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ll9/j2;->a()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Ll9/m;->e:J

    .line 16
    return-void
.end method
