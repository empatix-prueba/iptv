.class public final Lm9/f;
.super Ll9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/f$f;,
        Lm9/f$d;,
        Lm9/f$e;,
        Lm9/f$c;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/logging/Logger;

.field public static final s:Ln9/b;

.field public static final t:J

.field public static final u:Ll9/d2$d;

.field public static final v:Ll9/o1;

.field public static final w:Ljava/util/EnumSet;


# instance fields
.field public final b:Ll9/g1;

.field public c:Ll9/m2$b;

.field public d:Ll9/o1;

.field public e:Ll9/o1;

.field public f:Ljavax/net/SocketFactory;

.field public g:Ljavax/net/ssl/SSLSocketFactory;

.field public final h:Z

.field public i:Ljavax/net/ssl/HostnameVerifier;

.field public j:Ln9/b;

.field public k:Lm9/f$c;

.field public l:J

.field public m:J

.field public n:I

.field public o:Z

.field public p:I

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-class v0, Lm9/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lm9/f;->r:Ljava/util/logging/Logger;

    .line 13
    .line 14
    new-instance v0, Ln9/b$b;

    .line 15
    .line 16
    sget-object v1, Ln9/b;->f:Ln9/b;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ln9/b$b;-><init>(Ln9/b;)V

    .line 20
    const/4 v1, 0x6

    .line 21
    .line 22
    new-array v1, v1, [Ln9/a;

    .line 23
    .line 24
    sget-object v2, Ln9/a;->U0:Ln9/a;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    sget-object v2, Ln9/a;->Y0:Ln9/a;

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    aput-object v2, v1, v4

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    sget-object v5, Ln9/a;->V0:Ln9/a;

    .line 36
    .line 37
    aput-object v5, v1, v2

    .line 38
    const/4 v2, 0x3

    .line 39
    .line 40
    sget-object v5, Ln9/a;->Z0:Ln9/a;

    .line 41
    .line 42
    aput-object v5, v1, v2

    .line 43
    const/4 v2, 0x4

    .line 44
    .line 45
    sget-object v5, Ln9/a;->d1:Ln9/a;

    .line 46
    .line 47
    aput-object v5, v1, v2

    .line 48
    const/4 v2, 0x5

    .line 49
    .line 50
    sget-object v5, Ln9/a;->c1:Ln9/a;

    .line 51
    .line 52
    aput-object v5, v1, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ln9/b$b;->g([Ln9/a;)Ln9/b$b;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    new-array v1, v4, [Ln9/k;

    .line 59
    .line 60
    sget-object v2, Ln9/k;->c:Ln9/k;

    .line 61
    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ln9/b$b;->j([Ln9/k;)Ln9/b$b;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ln9/b$b;->h(Z)Ln9/b$b;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ln9/b$b;->e()Ln9/b;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lm9/f;->s:Ln9/b;

    .line 77
    .line 78
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    const-wide/16 v1, 0x3e8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 84
    move-result-wide v0

    .line 85
    .line 86
    sput-wide v0, Lm9/f;->t:J

    .line 87
    .line 88
    new-instance v0, Lm9/f$a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Lm9/f$a;-><init>()V

    .line 92
    .line 93
    sput-object v0, Lm9/f;->u:Ll9/d2$d;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ll9/e2;->c(Ll9/d2$d;)Ll9/e2;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    sput-object v0, Lm9/f;->v:Ll9/o1;

    .line 100
    .line 101
    sget-object v0, Lk9/q1;->b:Lk9/q1;

    .line 102
    .line 103
    sget-object v1, Lk9/q1;->c:Lk9/q1;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    sput-object v0, Lm9/f;->w:Ljava/util/EnumSet;

    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ll9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll9/m2;->a()Ll9/m2$b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lm9/f;->c:Ll9/m2$b;

    .line 10
    .line 11
    sget-object v0, Lm9/f;->v:Ll9/o1;

    .line 12
    .line 13
    iput-object v0, p0, Lm9/f;->d:Ll9/o1;

    .line 14
    .line 15
    sget-object v0, Ll9/q0;->v:Ll9/d2$d;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/e2;->c(Ll9/d2$d;)Ll9/e2;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lm9/f;->e:Ll9/o1;

    .line 22
    .line 23
    sget-object v0, Lm9/f;->s:Ln9/b;

    .line 24
    .line 25
    iput-object v0, p0, Lm9/f;->j:Ln9/b;

    .line 26
    .line 27
    sget-object v0, Lm9/f$c;->a:Lm9/f$c;

    .line 28
    .line 29
    iput-object v0, p0, Lm9/f;->k:Lm9/f$c;

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    iput-wide v0, p0, Lm9/f;->l:J

    .line 37
    .line 38
    sget-wide v0, Ll9/q0;->n:J

    .line 39
    .line 40
    iput-wide v0, p0, Lm9/f;->m:J

    .line 41
    .line 42
    .line 43
    const v0, 0xffff

    .line 44
    .line 45
    iput v0, p0, Lm9/f;->n:I

    .line 46
    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    iput v0, p0, Lm9/f;->p:I

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    iput-boolean v0, p0, Lm9/f;->q:Z

    .line 54
    .line 55
    new-instance v1, Ll9/g1;

    .line 56
    .line 57
    new-instance v2, Lm9/f$e;

    .line 58
    const/4 v3, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lm9/f$e;-><init>(Lm9/f;Lm9/f$a;)V

    .line 62
    .line 63
    new-instance v4, Lm9/f$d;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, p0, v3}, Lm9/f$d;-><init>(Lm9/f;Lm9/f$a;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p1, v2, v4}, Ll9/g1;-><init>(Ljava/lang/String;Ll9/g1$c;Ll9/g1$b;)V

    .line 70
    .line 71
    iput-object v1, p0, Lm9/f;->b:Ll9/g1;

    .line 72
    .line 73
    iput-boolean v0, p0, Lm9/f;->h:Z

    .line 74
    return-void
.end method

.method public static f(Ljava/lang/String;)Lm9/f;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm9/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lm9/f;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lk9/s0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/f;->b:Ll9/g1;

    .line 3
    return-object v0
.end method

.method public d()Lm9/f$f;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-wide v1, v0, Lm9/f;->l:J

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, 0x7fffffffffffffffL

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v10, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    .line 20
    :goto_0
    new-instance v1, Lm9/f$f;

    .line 21
    move-object v2, v1

    .line 22
    .line 23
    iget-object v3, v0, Lm9/f;->d:Ll9/o1;

    .line 24
    .line 25
    iget-object v4, v0, Lm9/f;->e:Ll9/o1;

    .line 26
    .line 27
    iget-object v5, v0, Lm9/f;->f:Ljavax/net/SocketFactory;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lm9/f;->e()Ljavax/net/ssl/SSLSocketFactory;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    iget-object v7, v0, Lm9/f;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 34
    .line 35
    iget-object v8, v0, Lm9/f;->j:Ln9/b;

    .line 36
    .line 37
    iget v9, v0, Ll9/b;->a:I

    .line 38
    .line 39
    iget-wide v11, v0, Lm9/f;->l:J

    .line 40
    .line 41
    iget-wide v13, v0, Lm9/f;->m:J

    .line 42
    .line 43
    iget v15, v0, Lm9/f;->n:I

    .line 44
    .line 45
    move-object/from16 v21, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Lm9/f;->o:Z

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget v1, v0, Lm9/f;->p:I

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lm9/f;->c:Ll9/m2$b;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v2 .. v20}, Lm9/f$f;-><init>(Ll9/o1;Ll9/o1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ln9/b;IZJJIZILl9/m2$b;ZLm9/f$a;)V

    .line 65
    return-object v21
.end method

.method public e()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm9/f$b;->b:[I

    .line 3
    .line 4
    iget-object v1, p0, Lm9/f;->k:Lm9/f$c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lm9/f;->g:Ljavax/net/ssl/SSLSocketFactory;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "Default"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ln9/h;->e()Ln9/h;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ln9/h;->g()Ljava/security/Provider;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lm9/f;->g:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lm9/f;->g:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string/jumbo v2, "TLS Provider failure"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw v1

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    const-string/jumbo v2, "Unknown negotiation type: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v2, p0, Lm9/f;->k:Lm9/f$c;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm9/f$b;->b:[I

    .line 3
    .line 4
    iget-object v1, p0, Lm9/f;->k:Lm9/f$c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x1bb

    .line 19
    return v0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    iget-object v2, p0, Lm9/f;->k:Lm9/f$c;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, " not handled"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    throw v0

    .line 45
    .line 46
    :cond_1
    const/16 v0, 0x50

    .line 47
    return v0
.end method
