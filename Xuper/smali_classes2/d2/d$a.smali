.class public final Ld2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/d;->d(JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;ZLjava/lang/String;JJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld2/d$a;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ld2/d$a;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    iput p3, p0, Ld2/d$a;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Ld2/d$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Ld2/d$a;->e:Z

    .line 11
    .line 12
    iput-object p6, p0, Ld2/d$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Ld2/d$a;->g:J

    .line 15
    .line 16
    iput-wide p9, p0, Ld2/d$a;->h:J

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Ld2/d$a;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ld2/d$a;->a:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    iget-object v2, p0, Ld2/d$a;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 34
    move-result v2

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Ld2/d$a;->b:Ljava/util/HashMap;

    .line 39
    :cond_1
    move-object v4, v1

    .line 40
    .line 41
    iget v1, p0, Ld2/d$a;->c:I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string/jumbo v2, "httpStatus"

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v1, "uri"

    .line 53
    .line 54
    iget-object v2, p0, Ld2/d$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    iget-boolean v1, p0, Ld2/d$a;->e:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "domain|DES"

    .line 64
    .line 65
    iget-object v2, p0, Ld2/d$a;->f:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v1, "domain"

    .line 72
    .line 73
    iget-object v2, p0, Ld2/d$a;->f:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Ld2/l;->a:Ld2/l;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    :cond_3
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const-string/jumbo v0, ""

    .line 115
    .line 116
    :cond_4
    const-string/jumbo v1, "uname"

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    :cond_5
    sget-object v0, Lk2/h;->a:Lk2/h;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 125
    move-result-wide v1

    .line 126
    .line 127
    iget-wide v5, p0, Ld2/d$a;->g:J

    .line 128
    .line 129
    sget-object v3, Lk2/a;->a:Lk2/a;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lk2/a;->g()J

    .line 133
    move-result-wide v7

    .line 134
    sub-long/2addr v5, v7

    .line 135
    add-long/2addr v5, v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    iget-wide v7, p0, Ld2/d$a;->h:J

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lk2/a;->g()J

    .line 145
    move-result-wide v2

    .line 146
    sub-long/2addr v7, v2

    .line 147
    add-long/2addr v7, v0

    .line 148
    .line 149
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    sget-object v2, Ld2/e;->a:Ld2/e;

    .line 156
    .line 157
    const-string/jumbo v3, "app_api"

    .line 158
    const/4 v9, 0x0

    .line 159
    .line 160
    const/16 v10, 0x10

    .line 161
    const/4 v11, 0x0

    .line 162
    .line 163
    .line 164
    invoke-static/range {v2 .. v11}, Ld2/e;->d(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZILjava/lang/Object;)Lcom/bigbee/db/EventDbModel;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ld2/i;->w(Lcom/bigbee/db/EventDbModel;)V

    .line 169
    return-void
.end method
