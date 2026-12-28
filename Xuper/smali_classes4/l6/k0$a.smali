.class public abstract Ll6/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ll6/k0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZILjava/lang/Object;)V
    .locals 15

    .line 1
    .line 2
    move/from16 v0, p12

    .line 3
    .line 4
    if-nez p13, :cond_4

    .line 5
    .line 6
    and-int/lit16 v1, v0, 0x80

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    const/4 v11, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    move/from16 v11, p8

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    move-object v12, v3

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    move-object/from16 v12, p9

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    move-object v13, v3

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_2
    move-object/from16 v13, p10

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    const/4 v14, 0x0

    .line 36
    goto :goto_3

    .line 37
    .line 38
    :cond_3
    move/from16 v14, p11

    .line 39
    :goto_3
    move-object v3, p0

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    move/from16 v6, p3

    .line 46
    .line 47
    move-object/from16 v7, p4

    .line 48
    .line 49
    move-object/from16 v8, p5

    .line 50
    .line 51
    move/from16 v9, p6

    .line 52
    .line 53
    move/from16 v10, p7

    .line 54
    .line 55
    .line 56
    invoke-interface/range {v3 .. v14}, Ll6/k0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: authProgram"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method
