.class public abstract Lv8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ln8/d;->e:Ln8/d;

    .line 9
    .line 10
    sget-object v2, Ln8/e;->l:Ln8/e;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lv8/e;->g(Ljava/lang/String;)Ln8/c;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lq8/p0;->O(Ln8/d;Ln8/e;Ln8/c;)V

    .line 18
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ln8/d;->c:Ln8/d;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lv8/e;->f(Ljava/lang/String;)Ln8/e;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lq8/p0;->N(Ln8/d;Ln8/e;I)V

    .line 16
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ln8/d;->h:Ln8/d;

    .line 9
    .line 10
    sget-object v2, Ln8/e;->l:Ln8/e;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lv8/e;->g(Ljava/lang/String;)Ln8/c;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lq8/p0;->O(Ln8/d;Ln8/e;Ln8/c;)V

    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ln8/d;->b:Ln8/d;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lv8/e;->h(Ljava/lang/String;)Ln8/e;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lv8/e;->g(Ljava/lang/String;)Ln8/c;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, p1}, Lq8/p0;->O(Ln8/d;Ln8/e;Ln8/c;)V

    .line 20
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ln8/d;->f:Ln8/d;

    .line 9
    .line 10
    sget-object v2, Ln8/e;->l:Ln8/e;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lv8/e;->g(Ljava/lang/String;)Ln8/c;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lq8/p0;->O(Ln8/d;Ln8/e;Ln8/c;)V

    .line 18
    return-void
.end method

.method public static f(Ljava/lang/String;)Ln8/e;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string/jumbo v0, "keyboard"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string/jumbo v0, "mouse"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :sswitch_2
    const-string/jumbo v0, "ring"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :sswitch_3
    const-string/jumbo v0, "disk"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :sswitch_4
    const-string/jumbo v0, "battery"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    .line 68
    .line 69
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    sget-object p0, Ln8/e;->l:Ln8/e;

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_0
    sget-object p0, Ln8/e;->g:Ln8/e;

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_1
    sget-object p0, Ln8/e;->f:Ln8/e;

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_2
    sget-object p0, Ln8/e;->h:Ln8/e;

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_3
    sget-object p0, Ln8/e;->e:Ln8/e;

    .line 84
    return-object p0

    .line 85
    .line 86
    :pswitch_4
    sget-object p0, Ln8/e;->i:Ln8/e;

    .line 87
    return-object p0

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
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_4
        0x2f0d9d -> :sswitch_3
        0x356a30 -> :sswitch_2
        0x6343ca5 -> :sswitch_1
        0x1e0673e7 -> :sswitch_0
    .end sparse-switch

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;)Ln8/c;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string/jumbo v0, "start"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string/jumbo v0, "pause"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :sswitch_2
    const-string/jumbo v0, "stop"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :sswitch_3
    const-string/jumbo v0, "resume"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    .line 57
    .line 58
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    sget-object p0, Ln8/c;->b:Ln8/c;

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_0
    sget-object p0, Ln8/c;->b:Ln8/c;

    .line 64
    return-object p0

    .line 65
    .line 66
    :pswitch_1
    sget-object p0, Ln8/c;->c:Ln8/c;

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_2
    sget-object p0, Ln8/c;->e:Ln8/c;

    .line 70
    return-object p0

    .line 71
    .line 72
    :pswitch_3
    sget-object p0, Ln8/c;->d:Ln8/c;

    .line 73
    return-object p0

    nop

    .line 74
    .line 75
    .line 76
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)Ln8/e;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string/jumbo v0, "wired"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string/jumbo v0, "wlan"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :sswitch_2
    const-string/jumbo v0, "cellular"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    sget-object p0, Ln8/e;->l:Ln8/e;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_0
    sget-object p0, Ln8/e;->b:Ln8/e;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_1
    sget-object p0, Ln8/e;->c:Ln8/e;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_2
    sget-object p0, Ln8/e;->d:Ln8/e;

    .line 59
    return-object p0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :sswitch_data_0
    .sparse-switch
        -0x36a22696 -> :sswitch_2
        0x37b9c2 -> :sswitch_1
        0x6be607f -> :sswitch_0
    .end sparse-switch

    .line 75
    .line 76
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
