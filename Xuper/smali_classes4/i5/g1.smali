.class public final Li5/g1;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/g1$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Li5/g1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Li5/g1;->b:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-nez v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    goto :goto_2

    .line 24
    .line 25
    :cond_2
    const-string/jumbo v0, "dd/MM/yyyy"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lb7/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string/jumbo v0, "utc2LocalStr(planTime, \"dd/MM/yyyy\")"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_3
    :goto_2
    const-string/jumbo p1, ""

    .line 38
    return-object p1
.end method

.method public b(Li5/g1$a;I)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v2, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    const-string/jumbo v3, "format(format, *args)"

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Li5/g1$a;->c()Landroid/widget/TextView;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 29
    .line 30
    iget-object v1, p0, Li5/g1;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f110156

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string/jumbo v2, "mContext.getString(R.str\u2026alog_package_valid_until)"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    new-array v5, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v6, p0, Li5/g1;->b:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    check-cast v6, Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/AuthInfo;->getServiceType()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    :cond_0
    const-string/jumbo v7, ""

    .line 66
    .line 67
    const-string/jumbo v8, "\n"

    .line 68
    .line 69
    const-string/jumbo v9, " "

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x4

    .line 72
    const/4 v12, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static/range {v7 .. v12}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    :cond_1
    aput-object v6, v5, v4

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Lz6/i$b;->F()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Li5/g1$a;->c()Landroid/widget/TextView;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 114
    .line 115
    iget-object v1, p0, Li5/g1;->a:Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    const v2, 0x7f110157

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    const-string/jumbo v2, "mContext.getString(R.str\u2026_valid_until_no_purchase)"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    new-array v2, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    invoke-virtual {p1}, Li5/g1$a;->b()Landroid/widget/TextView;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    iget-object v0, p0, Li5/g1;->b:Ljava/util/List;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    check-cast p2, Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 162
    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/AuthInfo;->getInvalidTime()Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    if-nez p2, :cond_5

    .line 170
    .line 171
    :cond_4
    const-string/jumbo p2, ""

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {p0, p2}, Li5/g1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)Li5/g1$a;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Li5/g1;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d0119

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance p2, Li5/g1$a;

    .line 22
    .line 23
    const-string/jumbo v0, "view"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Li5/g1$a;-><init>(Li5/g1;Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g1;->b:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/g1$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/g1;->b(Li5/g1$a;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/g1;->c(Landroid/view/ViewGroup;I)Li5/g1$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
