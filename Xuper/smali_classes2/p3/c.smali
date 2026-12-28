.class public Lp3/c;
.super Lp3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/c$b;
    }
.end annotation


# instance fields
.field public transient v:Ljava/lang/Exception;

.field public volatile transient w:Lf4/q;


# direct methods
.method public constructor <init>(Lp3/d;)V
    .locals 1

    .line 2
    iget-boolean v0, p1, Lp3/d;->n:Z

    invoke-direct {p0, p1, v0}, Lp3/d;-><init>(Lp3/d;Z)V

    return-void
.end method

.method public constructor <init>(Lp3/d;Lf4/q;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lp3/d;-><init>(Lp3/d;Lf4/q;)V

    return-void
.end method

.method public constructor <init>(Lp3/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lp3/d;-><init>(Lp3/d;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lp3/d;Lq3/c;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lp3/d;-><init>(Lp3/d;Lq3/c;)V

    return-void
.end method

.method public constructor <init>(Lp3/d;Lq3/s;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lp3/d;-><init>(Lp3/d;Lq3/s;)V

    return-void
.end method

.method public constructor <init>(Lp3/d;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lp3/d;-><init>(Lp3/d;Z)V

    return-void
.end method

.method public constructor <init>(Lp3/e;Lm3/c;Lq3/c;Ljava/util/Map;Ljava/util/HashSet;ZLjava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lp3/d;-><init>(Lp3/e;Lm3/c;Lq3/c;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V

    return-void
.end method


# virtual methods
.method public G(Lq3/c;)Lp3/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lp3/c;-><init>(Lp3/d;Lq3/c;)V

    .line 6
    return-object v0
.end method

.method public bridge synthetic H(Ljava/util/Set;Ljava/util/Set;)Lp3/d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp3/c;->a0(Ljava/util/Set;Ljava/util/Set;)Lp3/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public I(Z)Lp3/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lp3/c;-><init>(Lp3/d;Z)V

    .line 6
    return-object v0
.end method

.method public bridge synthetic J(Lq3/s;)Lp3/d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp3/c;->b0(Lq3/s;)Lp3/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M()Ljava/lang/Exception;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/c;->v:Ljava/lang/Exception;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v1, "JSON Creator returned null"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    iput-object v0, p0, Lp3/c;->v:Ljava/lang/Exception;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lp3/c;->v:Ljava/lang/Exception;

    .line 16
    return-object v0
.end method

.method public final N(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    sget-object v0, Lp3/c$a;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lp3/d;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lp3/c;->Z(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_0
    iget-object p3, p0, Lp3/d;->t:Lq3/s;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lp3/d;->w(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lp3/c;->s(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp3/c;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    .line 44
    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp3/c;->Q(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    .line 49
    .line 50
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lp3/d;->o(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    .line 55
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lp3/d;->q(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    .line 59
    .line 60
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lp3/d;->p(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    .line 65
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lp3/d;->r(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    .line 69
    .line 70
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lp3/d;->v(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 76
    move-result-object p3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    .line 8
    iget-object v0, p0, Lp3/d;->a:Lm3/j;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lp3/t;->getName()Ljava/lang/String;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p3, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public P(Le3/k;Lm3/g;Ljava/lang/Object;Lq3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lp3/d;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    :goto_1
    sget-object v2, Le3/n;->o:Le3/n;

    .line 17
    .line 18
    if-ne v1, v2, :cond_7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iget-object v3, p0, Lp3/d;->i:Lq3/c;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Le3/n;->e()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1, p2, v1, p3}, Lq3/g;->h(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_2
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, p3, v1, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Lp3/d;->l:Ljava/util/Set;

    .line 67
    .line 68
    iget-object v3, p0, Lp3/d;->m:Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3, v1}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    goto :goto_2

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p4, p1, p2, v1, p3}, Lq3/g;->g(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_5
    iget-object v2, p0, Lp3/d;->k:Lp3/s;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v2, p1, p2, p3, v1}, Lp3/s;->c(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2, p3, v1, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {p0, p1, p2, p3, v1}, Lp3/d;->handleUnknownProperty(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p4, p1, p2, p3}, Lq3/g;->e(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public Q(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->B0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lf4/y;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lf4/y;->Y()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 22
    .line 23
    iget-boolean v0, p0, Lp3/d;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Le3/n;->l:Le3/n;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lp3/c;->Z(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp3/c;->s(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Le3/k;->close()V

    .line 40
    return-object p2

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public R(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->s:Lq3/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq3/g;->i()Lq3/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lp3/d;->f:Lq3/v;

    .line 9
    .line 10
    iget-object v2, p0, Lp3/d;->t:Lq3/s;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, v2}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-boolean v3, p0, Lp3/d;->o:Z

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    :goto_1
    sget-object v6, Le3/n;->o:Le3/n;

    .line 32
    .line 33
    if-ne v5, v6, :cond_c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 49
    move-result v8

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    if-eqz v7, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, v5, v4}, Lq3/g;->g(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0, p1, p2, v7}, Lp3/c;->O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7, v6}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    if-eqz v6, :cond_b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {v1, p2, v2}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 82
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object v3, p0, Lp3/d;->a:Lm3/j;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    if-eq v2, v3, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lp3/d;->a:Lm3/j;

    .line 97
    const/4 v0, 0x2

    .line 98
    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    const/4 v2, 0x0

    .line 101
    .line 102
    aput-object p1, v0, v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    const-string/jumbo v1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, p1, p2, v1, v0}, Lp3/c;->P(Le3/k;Lm3/g;Ljava/lang/Object;Lq3/g;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :catch_0
    move-exception v6

    .line 127
    .line 128
    iget-object v7, p0, Lp3/d;->a:Lm3/j;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lm3/j;->q()Ljava/lang/Class;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v6, v7, v5, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_4
    iget-object v7, p0, Lp3/d;->i:Lq3/c;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Le3/n;->e()Z

    .line 148
    move-result v6

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2, v5, v4}, Lq3/g;->h(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 154
    .line 155
    :cond_5
    if-eqz v3, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v3}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 159
    move-result v5

    .line 160
    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 165
    goto :goto_2

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v7, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7, v5}, Lq3/y;->e(Lp3/t;Ljava/lang/Object;)V

    .line 173
    goto :goto_2

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {v0, p1, p2, v5, v4}, Lq3/g;->g(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 177
    move-result v6

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    goto :goto_2

    .line 181
    .line 182
    :cond_8
    iget-object v6, p0, Lp3/d;->l:Ljava/util/Set;

    .line 183
    .line 184
    iget-object v7, p0, Lp3/d;->m:Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v6, v7}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 188
    move-result v6

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, v6, v5}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    goto :goto_2

    .line 199
    .line 200
    :cond_9
    iget-object v6, p0, Lp3/d;->k:Lp3/s;

    .line 201
    .line 202
    if-eqz v6, :cond_a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, p1, p2}, Lp3/s;->b(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6, v5, v7}, Lq3/y;->c(Lp3/s;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    goto :goto_2

    .line 211
    .line 212
    :cond_a
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, p2, v6, v5}, Lp3/d;->handleUnknownProperty(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    .line 224
    :cond_c
    :try_start_1
    invoke-virtual {v0, p1, p2, v2, v1}, Lq3/g;->f(Le3/k;Lm3/g;Lq3/y;Lq3/v;)Ljava/lang/Object;

    .line 225
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    return-object p1

    .line 227
    :catch_1
    move-exception p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method

.method public S(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/d;->t:Lq3/s;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Lf4/y;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lf4/y;->x0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    :goto_0
    sget-object v4, Le3/n;->o:Le3/n;

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    if-ne v3, v4, :cond_9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 40
    move-result v6

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    if-eqz v4, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v4}, Lp3/c;->O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v3}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    .line 58
    if-eqz v3, :cond_8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1, v0}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 76
    .line 77
    :goto_2
    sget-object v1, Le3/n;->o:Le3/n;

    .line 78
    .line 79
    if-ne v3, v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lf4/y;->X0(Le3/k;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 86
    move-result-object v3

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_1
    sget-object v1, Le3/n;->l:Le3/n;

    .line 90
    const/4 v6, 0x0

    .line 91
    .line 92
    if-eq v3, v1, :cond_2

    .line 93
    const/4 v3, 0x1

    .line 94
    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    aput-object v7, v3, v6

    .line 106
    .line 107
    const-string/jumbo v7, "Attempted to unwrap \'%s\' value"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0, v1, v7, v3}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2}, Lf4/y;->Y()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    iget-object v3, p0, Lp3/d;->a:Lm3/j;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    if-eq v1, v3, :cond_3

    .line 126
    .line 127
    const-string/jumbo p1, "Cannot create polymorphic instances with unwrapped values"

    .line 128
    .line 129
    new-array v0, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4, p1, v0}, Lm3/g;->x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    return-object v5

    .line 134
    .line 135
    :cond_3
    iget-object v1, p0, Lp3/d;->r:Lq3/d0;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, p2, v0, v2}, Lq3/d0;->b(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    .line 142
    :cond_4
    iget-object v4, p0, Lp3/d;->i:Lq3/c;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, v4}, Lp3/c;->O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4, v3}, Lq3/y;->e(Lp3/t;Ljava/lang/Object;)V

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_5
    iget-object v4, p0, Lp3/d;->l:Ljava/util/Set;

    .line 159
    .line 160
    iget-object v5, p0, Lp3/d;->m:Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4, v5}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 164
    move-result v4

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2, v4, v3}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    goto :goto_3

    .line 175
    .line 176
    :cond_6
    iget-object v4, p0, Lp3/d;->k:Lp3/s;

    .line 177
    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Lf4/y;->X0(Le3/k;)V

    .line 185
    goto :goto_3

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-static {p1}, Lf4/y;->S0(Le3/k;)Lf4/y;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lf4/y;->R0(Lf4/y;)Lf4/y;

    .line 196
    .line 197
    :try_start_1
    iget-object v5, p0, Lp3/d;->k:Lp3/s;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lf4/y;->W0()Le3/k;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v4, p2}, Lp3/s;->b(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5, v3, v4}, Lq3/y;->c(Lp3/s;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    goto :goto_3

    .line 210
    :catch_1
    move-exception v4

    .line 211
    .line 212
    iget-object v5, p0, Lp3/d;->a:Lm3/j;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lm3/j;->q()Ljava/lang/Class;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v4, v5, v3, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    .line 228
    :cond_9
    :try_start_2
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 229
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    .line 231
    iget-object v1, p0, Lp3/d;->r:Lq3/d0;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p1, p2, v0, v2}, Lq3/d0;->b(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :catch_2
    move-exception p1

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 241
    return-object v5
.end method

.method public T(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lp3/c;->R(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/d;->d:Lm3/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp3/d;->c:Lp3/w;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, p1}, Lp3/w;->y(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lp3/c;->U(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public U(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->s:Lq3/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq3/g;->i()Lq3/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lp3/c;->P(Le3/k;Lm3/g;Ljava/lang/Object;Lq3/g;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public V(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->d:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lp3/d;->c:Lp3/w;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, p1}, Lp3/w;->y(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lp3/c;->S(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    new-instance v0, Lf4/y;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lf4/y;->x0()V

    .line 33
    .line 34
    iget-object v1, p0, Lp3/d;->c:Lp3/w;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object v2, p0, Lp3/d;->j:[Lq3/e0;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2, v1}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    :cond_2
    iget-boolean v2, p0, Lp3/d;->o:Z

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v2, v3

    .line 60
    :goto_0
    const/4 v4, 0x5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Le3/k;->m0(I)Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    :cond_4
    :goto_1
    if-eqz v3, :cond_9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 76
    .line 77
    iget-object v4, p0, Lp3/d;->i:Lq3/c;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 89
    move-result v5

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_5
    :try_start_0
    invoke-virtual {v4, p1, p2, v1}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, v1, v3, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_6
    iget-object v4, p0, Lp3/d;->l:Ljava/util/Set;

    .line 107
    .line 108
    iget-object v5, p0, Lp3/d;->m:Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v5}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 112
    move-result v4

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, v1, v3}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_7
    iget-object v4, p0, Lp3/d;->k:Lp3/s;

    .line 121
    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lf4/y;->X0(Le3/k;)V

    .line 129
    goto :goto_2

    .line 130
    .line 131
    .line 132
    :cond_8
    invoke-static {p1}, Lf4/y;->S0(Le3/k;)Lf4/y;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lf4/y;->R0(Lf4/y;)Lf4/y;

    .line 140
    .line 141
    :try_start_1
    iget-object v5, p0, Lp3/d;->k:Lp3/s;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lf4/y;->W0()Le3/k;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4, p2, v1, v3}, Lp3/s;->c(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4, v1, v3, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    goto :goto_1

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-virtual {v0}, Lf4/y;->Y()V

    .line 162
    .line 163
    iget-object v2, p0, Lp3/d;->r:Lq3/d0;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1, p2, v1, v0}, Lq3/d0;->b(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 167
    return-object v1
.end method

.method public W(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->k:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lf4/y;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lf4/y;->x0()V

    .line 21
    .line 22
    iget-boolean v2, p0, Lp3/d;->o:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    .line 32
    :goto_0
    sget-object v3, Le3/n;->o:Le3/n;

    .line 33
    .line 34
    if-ne v0, v3, :cond_6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v3, p0, Lp3/d;->i:Lq3/c;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_2
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3, p3, v0, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    iget-object v3, p0, Lp3/d;->l:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v4, p0, Lp3/d;->m:Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v4}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p3, v0}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_4
    iget-object v3, p0, Lp3/d;->k:Lp3/s;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lf4/y;->X0(Le3/k;)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-static {p1}, Lf4/y;->S0(Le3/k;)Lf4/y;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lf4/y;->R0(Lf4/y;)Lf4/y;

    .line 106
    .line 107
    :try_start_1
    iget-object v4, p0, Lp3/d;->k:Lp3/s;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lf4/y;->W0()Le3/k;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3, p2, p3, v0}, Lp3/s;->c(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3, p3, v0, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Lf4/y;->Y()V

    .line 128
    .line 129
    iget-object v0, p0, Lp3/d;->r:Lq3/d0;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, p2, p3, v1}, Lq3/d0;->b(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 133
    return-object p3
.end method

.method public final X(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Le3/k;->m0(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 15
    .line 16
    iget-object v1, p0, Lp3/d;->i:Lq3/c;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, p3, v0, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v0}, Lp3/d;->D(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    :cond_3
    return-object p3
.end method

.method public final Y(Lm3/g;Lp3/t;Lq3/y;Lp3/u;)Lp3/c$b;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lp3/c$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lp3/t;->getType()Lm3/j;

    .line 6
    move-result-object v3

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p4

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p2

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lp3/c$b;-><init>(Lm3/g;Lp3/u;Lm3/j;Lq3/y;Lp3/t;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Lp3/u;->t()Lq3/z;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v6}, Lq3/z;->a(Lq3/z$a;)V

    .line 22
    return-object v6
.end method

.method public final Z(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p3, p0, Lp3/d;->c:Lp3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Le3/k;->m0(I)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 24
    .line 25
    iget-object v1, p0, Lp3/d;->i:Lq3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p3, v0, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lp3/d;->D(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    :cond_2
    return-object p3
.end method

.method public _deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->e:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lp3/d;->d:Lm3/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findCoercionFromEmptyArray(Lm3/g;)Lo3/b;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v1, Lm3/h;->t:Lm3/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v2, Lo3/b;->a:Lo3/b;

    .line 25
    .line 26
    if-eq v0, v2, :cond_7

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sget-object v3, Le3/n;->n:Le3/n;

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    .line 39
    sget-object v1, Lp3/c$a;->b:[I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    move-result v0

    .line 44
    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    if-eq v0, v6, :cond_3

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    const/4 v1, 0x3

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    sget-object v7, Le3/n;->m:Le3/n;

    .line 59
    const/4 v9, 0x0

    .line 60
    .line 61
    new-array v10, v4, [Ljava/lang/Object;

    .line 62
    move-object v5, p2

    .line 63
    move-object v8, p1

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v5 .. v10}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0, p2}, Lp3/d;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    .line 80
    :cond_4
    if-eqz v1, :cond_7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sget-object v9, Le3/n;->m:Le3/n;

    .line 87
    .line 88
    if-ne v0, v9, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    const-string/jumbo v11, "Cannot deserialize value of type %s from deeply-nested JSON Array: only single wrapper allowed with `%s`"

    .line 95
    .line 96
    new-array v12, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    aput-object v0, v12, v4

    .line 103
    .line 104
    const-string/jumbo v0, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    .line 105
    .line 106
    aput-object v0, v12, v6

    .line 107
    move-object v7, p2

    .line 108
    move-object v10, p1

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v7 .. v12}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0, p1, p2}, Lp3/c;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    if-eq v1, v3, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleMissingEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 127
    :cond_6
    return-object v0

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    .line 138
    :cond_8
    :goto_0
    iget-object v1, p0, Lp3/d;->c:Lp3/w;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2, p1}, Lp3/w;->w(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object v0, p0, Lp3/d;->j:[Lq3/e0;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2, p1}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 154
    :cond_9
    return-object p1
.end method

.method public a0(Ljava/util/Set;Ljava/util/Set;)Lp3/c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lp3/c;-><init>(Lp3/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 6
    return-object v0
.end method

.method public b0(Lq3/s;)Lp3/c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lp3/c;-><init>(Lp3/d;Lq3/s;)V

    .line 6
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/d;->t:Lq3/s;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-boolean v2, p0, Lp3/d;->o:Z

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 23
    move-result-object v4

    .line 24
    move-object v5, v3

    .line 25
    move-object v6, v5

    .line 26
    .line 27
    :goto_1
    sget-object v7, Le3/n;->o:Le3/n;

    .line 28
    .line 29
    if-ne v4, v7, :cond_d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 44
    move-result v8

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    if-eqz v7, :cond_6

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0, p1, p2, v7}, Lp3/c;->O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7, v4}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    :goto_2
    if-nez v0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lp3/c;->M()Ljava/lang/Exception;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1, v3, v0}, Lm3/g;->V(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1, v0}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    iget-object v2, p0, Lp3/d;->a:Lm3/j;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lm3/j;->q()Ljava/lang/Class;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0, v6}, Lp3/d;->B(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    .line 125
    :cond_4
    if-eqz v6, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2, v0, v6}, Lp3/d;->C(Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lp3/c;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    .line 136
    :cond_6
    iget-object v7, p0, Lp3/d;->i:Lq3/c;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v4}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    .line 145
    :try_start_1
    invoke-virtual {p0, p1, p2, v7}, Lp3/c;->O(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7, v4}, Lq3/y;->e(Lp3/t;Ljava/lang/Object;)V
    :try_end_1
    .catch Lp3/u; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception v4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2, v7, v1, v4}, Lp3/c;->Y(Lm3/g;Lp3/t;Lq3/y;Lp3/u;)Lp3/c$b;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_8
    iget-object v7, p0, Lp3/d;->l:Ljava/util/Set;

    .line 169
    .line 170
    iget-object v8, p0, Lp3/d;->m:Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v7, v8}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 174
    move-result v7

    .line 175
    .line 176
    if-eqz v7, :cond_9

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 180
    move-result-object v7

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, p2, v7, v4}, Lp3/d;->A(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_9
    iget-object v7, p0, Lp3/d;->k:Lp3/s;

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    .line 191
    :try_start_2
    invoke-virtual {v7, p1, p2}, Lp3/s;->b(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 192
    move-result-object v8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v7, v4, v8}, Lq3/y;->c(Lp3/s;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 196
    goto :goto_3

    .line 197
    :catch_2
    move-exception v7

    .line 198
    .line 199
    iget-object v8, p0, Lp3/d;->a:Lm3/j;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Lm3/j;->q()Ljava/lang/Class;

    .line 203
    move-result-object v8

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v7, v8, v4, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 207
    goto :goto_3

    .line 208
    .line 209
    :cond_a
    if-nez v6, :cond_b

    .line 210
    .line 211
    new-instance v6, Lf4/y;

    .line 212
    .line 213
    .line 214
    invoke-direct {v6, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    invoke-virtual {v6, v4}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, p1}, Lf4/y;->X0(Le3/k;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    .line 229
    :cond_d
    :try_start_3
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 230
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 231
    goto :goto_4

    .line 232
    :catch_3
    move-exception p1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 236
    move-object p1, v3

    .line 237
    .line 238
    :goto_4
    iget-object v0, p0, Lp3/d;->j:[Lq3/e0;

    .line 239
    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p2, p1}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 244
    .line 245
    :cond_e
    if-eqz v5, :cond_f

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v1

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    check-cast v1, Lp3/c$b;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Lp3/c$b;->c(Ljava/lang/Object;)V

    .line 265
    goto :goto_5

    .line 266
    .line 267
    :cond_f
    if-eqz v6, :cond_11

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    iget-object v1, p0, Lp3/d;->a:Lm3/j;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lm3/j;->q()Ljava/lang/Class;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    if-eq v0, v1, :cond_10

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v3, p2, p1, v6}, Lp3/d;->B(Le3/k;Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    .line 286
    .line 287
    :cond_10
    invoke-virtual {p0, p2, p1, v6}, Lp3/d;->C(Lm3/g;Ljava/lang/Object;Lf4/y;)Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    :cond_11
    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Le3/k;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lp3/d;->h:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lp3/c;->Z(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 5
    iget-object v0, p0, Lp3/d;->t:Lq3/s;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lp3/d;->w(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lp3/c;->s(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lp3/c;->N(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 9
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lp3/d;->j:[Lq3/e0;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p2, p3}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lp3/d;->r:Lq3/d0;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lp3/c;->W(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :cond_1
    iget-object v0, p0, Lp3/d;->s:Lq3/g;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lp3/c;->U(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    invoke-virtual {p1}, Le3/k;->q0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-object p3

    :cond_3
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p1, v0}, Le3/k;->m0(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_4
    iget-boolean v1, p0, Lp3/d;->o:Z

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {p0, p1, p2, p3, v1}, Lp3/c;->X(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 23
    :cond_5
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 24
    iget-object v1, p0, Lp3/d;->i:Lq3/c;

    invoke-virtual {v1, v0}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 25
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {p0, v1, p3, v0, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p0, p1, p2, p3, v0}, Lp3/d;->D(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :goto_0
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_7
    return-object p3
.end method

.method public n()Lp3/d;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->i:Lq3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq3/c;->m()[Lp3/t;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lq3/b;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lq3/b;-><init>(Lp3/d;[Lp3/t;)V

    .line 12
    return-object v1
.end method

.method public s(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->t:Lq3/s;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lq3/s;->e()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Le3/k;->m0(I)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lp3/d;->t:Lq3/s;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lq3/s;->d(Ljava/lang/String;Le3/k;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lp3/d;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lp3/d;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lp3/d;->r:Lq3/d0;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lp3/c;->V(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lp3/d;->s:Lq3/g;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lp3/c;->T(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Lp3/d;->u(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Le3/k;->d()Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Le3/k;->W()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, v0, v2}, Lp3/d;->h(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Lp3/d;->j:[Lq3/e0;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 93
    .line 94
    :cond_5
    iget-boolean v2, p0, Lp3/d;->o:Z

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, v0, v2}, Lp3/c;->X(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p1, v1}, Le3/k;->m0(I)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 121
    .line 122
    iget-object v2, p0, Lp3/d;->i:Lq3/c;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v2

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v0, v1, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p0, p1, p2, v0, v1}, Lp3/d;->D(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    :cond_9
    return-object v0
.end method

.method public unwrappingDeserializer(Lf4/q;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Lp3/c;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/c;->w:Lf4/q;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lp3/c;->w:Lf4/q;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lp3/c;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lp3/c;-><init>(Lp3/d;Lf4/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    iput-object v0, p0, Lp3/c;->w:Lf4/q;

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    .line 28
    iput-object v0, p0, Lp3/c;->w:Lf4/q;

    .line 29
    throw p1
.end method
