.class public final La5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, La5/a$a;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public a()La5/a;
    .locals 6

    .line 1
    .line 2
    new-instance v0, La5/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, La5/a;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, La5/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, La5/a$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, La5/a;->G(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v1, p0, La5/a$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, La5/a$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, La5/a;->A(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-wide v1, p0, La5/a$a;->b:J

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    cmp-long v5, v1, v3

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, La5/a;->u(J)V

    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, La5/a$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, La5/a;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object v1, p0, La5/a$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, La5/a$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, La5/a;->z(Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, La5/a$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, La5/a;->z(Ljava/lang/String;)V

    .line 71
    :goto_0
    return-object v0

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lb5/a;

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    const-string/jumbo v2, "path cannot be null."

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lb5/a;-><init>(ILjava/lang/String;)V

    .line 80
    throw v0

    .line 81
    .line 82
    :cond_3
    new-instance v0, Lb5/a;

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    const-string/jumbo v2, "uri cannot be null."

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lb5/a;-><init>(ILjava/lang/String;)V

    .line 89
    throw v0
.end method

.method public b(Ljava/lang/String;)La5/a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a$a;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)La5/a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a$a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)La5/a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a$a;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)La5/a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a$a;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
