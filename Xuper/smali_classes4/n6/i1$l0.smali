.class public final Ln6/i1$l0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$l0;->e:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    const-string/jumbo v2, "it"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ln6/i1;->G(Ln6/i1;)V

    .line 15
    .line 16
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ln6/i1;->X(Ln6/i1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lza/d;->d()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lr7/a;->b()Landroid/util/Pair;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v3, Lc2/a;->g:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :cond_2
    sget-object v2, Lc2/a;->g:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    sget-object v4, Lv2/a;->a:Lv2/a;

    .line 57
    .line 58
    const-string/jumbo v5, "bbMainDomain"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    const-string/jumbo v5, "bbSecondDomain"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    const-string/jumbo v5, "key_tdc"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3, v2, v5}, Lv2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dcs/bean/DomainInfo;

    .line 72
    move-result-object v8

    .line 73
    .line 74
    sget-object v2, Ld2/i;->q:Ld2/i$b;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ld2/i$b;->a()Ld2/i;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ld2/i;->u()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ld2/i$b;->a()Ld2/i;

    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    .line 92
    const-string/jumbo v2, "getPackageName()"

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lza/a;->b()I

    .line 99
    move-result v10

    .line 100
    .line 101
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "RELEASE"

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    sget-object v2, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 109
    .line 110
    iget-object v3, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/utils/c1;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    move-result-object v12

    .line 119
    .line 120
    sget-object v13, Lza/d;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v2, "reserve1"

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lz6/i$b;->G()Ljava/lang/String;

    .line 131
    move-result-object v14

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lz6/i$b;->m()Ljava/lang/String;

    .line 135
    move-result-object v15

    .line 136
    .line 137
    sget-object v2, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 141
    move-result-object v16

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x400

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    .line 150
    invoke-static/range {v6 .. v19}, Ld2/i;->A(Ld2/i;ZLcom/dcs/bean/DomainInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    .line 152
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ln6/i1;->F(Ln6/i1;)V

    .line 156
    .line 157
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ln6/i1;->V(Ln6/i1;)V

    .line 161
    .line 162
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ln6/i1;->T(Ln6/i1;)V

    .line 166
    .line 167
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v3, 0x1f

    .line 170
    .line 171
    if-ge v2, v3, :cond_4

    .line 172
    .line 173
    sget-object v2, Lv6/a;->a:Lv6/a;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lv6/a;->a()Lv6/b;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lv6/b;->a()V

    .line 181
    .line 182
    :cond_4
    iget-object v2, v0, Ln6/i1$l0;->e:Ln6/i1;

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Ln6/i1;->U(Ln6/i1;)V

    .line 186
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$l0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
