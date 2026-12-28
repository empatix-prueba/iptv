.class public final Ld1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ld1/l;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ld1/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ld1/b$a;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ld1/b$a;->b:Z

    .line 9
    .line 10
    sget-object v1, Ld1/l;->a:Ld1/l;

    .line 11
    .line 12
    iput-object v1, p0, Ld1/b$a;->c:Ld1/l;

    .line 13
    .line 14
    iput-boolean v0, p0, Ld1/b$a;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ld1/b$a;->e:Z

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Ld1/b$a;->f:J

    .line 21
    .line 22
    iput-wide v0, p0, Ld1/b$a;->g:J

    .line 23
    .line 24
    new-instance v0, Ld1/c;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ld1/c;-><init>()V

    .line 28
    .line 29
    iput-object v0, p0, Ld1/b$a;->h:Ld1/c;

    .line 30
    return-void
.end method


# virtual methods
.method public a()Ld1/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld1/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld1/b;-><init>(Ld1/b$a;)V

    .line 6
    return-object v0
.end method
