.class public final Lw0/d$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lv0/h$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lw0/d;


# direct methods
.method public constructor <init>(Lw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/d$d;->e:Lw0/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lw0/d$c;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x17

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lw0/d;->f(Lw0/d;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lw0/d;->g(Lw0/d;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    iget-object v2, v0, Lw0/d$d;->e:Lw0/d;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lw0/d;->d(Lw0/d;)Landroid/content/Context;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lv0/d;->a(Landroid/content/Context;)Ljava/io/File;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    iget-object v4, v0, Lw0/d$d;->e:Lw0/d;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lw0/d;->f(Lw0/d;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v2, Lw0/d$c;

    .line 49
    .line 50
    iget-object v4, v0, Lw0/d$d;->e:Lw0/d;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lw0/d;->d(Lw0/d;)Landroid/content/Context;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    new-instance v8, Lw0/d$b;

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v3}, Lw0/d$b;-><init>(Lw0/c;)V

    .line 64
    .line 65
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lw0/d;->b(Lw0/d;)Lv0/h$a;

    .line 69
    move-result-object v9

    .line 70
    .line 71
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lw0/d;->a(Lw0/d;)Z

    .line 75
    move-result v10

    .line 76
    move-object v5, v2

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Lw0/d$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/d$b;Lv0/h$a;Z)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    new-instance v2, Lw0/d$c;

    .line 83
    .line 84
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lw0/d;->d(Lw0/d;)Landroid/content/Context;

    .line 88
    move-result-object v12

    .line 89
    .line 90
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lw0/d;->f(Lw0/d;)Ljava/lang/String;

    .line 94
    move-result-object v13

    .line 95
    .line 96
    new-instance v14, Lw0/d$b;

    .line 97
    .line 98
    .line 99
    invoke-direct {v14, v3}, Lw0/d$b;-><init>(Lw0/c;)V

    .line 100
    .line 101
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lw0/d;->b(Lw0/d;)Lv0/h$a;

    .line 105
    move-result-object v15

    .line 106
    .line 107
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lw0/d;->a(Lw0/d;)Z

    .line 111
    move-result v16

    .line 112
    move-object v11, v2

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v11 .. v16}, Lw0/d$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/d$b;Lv0/h$a;Z)V

    .line 116
    .line 117
    :goto_0
    iget-object v1, v0, Lw0/d$d;->e:Lw0/d;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lw0/d;->m(Lw0/d;)Z

    .line 121
    move-result v1

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lv0/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 125
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lw0/d$d;->b()Lw0/d$c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
