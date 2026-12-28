.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/a;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:I

.field public static l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lk2/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk2/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lk2/a;->a:Lk2/a;

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    sput-wide v0, Lk2/a;->b:J

    .line 12
    .line 13
    const-wide/16 v0, 0x384

    .line 14
    .line 15
    sput-wide v0, Lk2/a;->c:J

    .line 16
    .line 17
    const-wide/16 v0, 0x3c

    .line 18
    .line 19
    sput-wide v0, Lk2/a;->d:J

    .line 20
    .line 21
    sput-wide v0, Lk2/a;->e:J

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    sput-boolean v0, Lk2/a;->h:Z

    .line 25
    .line 26
    sput-boolean v0, Lk2/a;->i:Z

    .line 27
    .line 28
    sput-boolean v0, Lk2/a;->j:Z

    .line 29
    const/4 v0, 0x2

    .line 30
    .line 31
    sput v0, Lk2/a;->k:I

    .line 32
    .line 33
    const-string/jumbo v0, "rangerVer"

    .line 34
    .line 35
    sput-object v0, Lk2/a;->l:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lk2/a;->i:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lk2/a;->h:Z

    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lk2/a;->b:J

    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lk2/a;->c:J

    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lk2/a;->d:J

    .line 3
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lk2/a;->f:J

    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lk2/a;->g:J

    .line 3
    return-wide v0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lk2/a;->i:Z

    .line 3
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lk2/a;->h:Z

    .line 3
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p1, Lk2/a;->c:J

    .line 3
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lk2/a;->j:Z

    .line 3
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p1, Lk2/a;->f:J

    .line 3
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p1, Lk2/a;->g:J

    .line 3
    return-void
.end method
