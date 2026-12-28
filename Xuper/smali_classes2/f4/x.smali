.class public Lf4/x;
.super Ljava/text/DateFormat;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:[Ljava/lang/String;

.field public static final j:Ljava/util/TimeZone;

.field public static final k:Ljava/util/Locale;

.field public static final l:Ljava/text/DateFormat;

.field public static final m:Lf4/x;

.field public static final n:Ljava/util/Calendar;


# instance fields
.field public transient a:Ljava/util/TimeZone;

.field public final b:Ljava/util/Locale;

.field public c:Ljava/lang/Boolean;

.field public transient d:Ljava/util/Calendar;

.field public transient e:Ljava/text/DateFormat;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lf4/x;->g:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v0, "\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d[T]\\d\\d[:]\\d\\d(?:[:]\\d\\d)?(\\.\\d+)?(Z|[+-]\\d\\d(?:[:]?\\d\\d)?)?"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    sput-object v0, Lf4/x;->h:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 19
    .line 20
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 21
    .line 22
    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    .line 23
    .line 24
    const-string/jumbo v3, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lf4/x;->i:[Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "UTC"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Lf4/x;->j:Ljava/util/TimeZone;

    .line 39
    .line 40
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    sput-object v1, Lf4/x;->k:Ljava/util/Locale;

    .line 43
    .line 44
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 48
    .line 49
    sput-object v2, Lf4/x;->l:Ljava/text/DateFormat;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 53
    .line 54
    new-instance v2, Lf4/x;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Lf4/x;-><init>()V

    .line 58
    .line 59
    sput-object v2, Lf4/x;->m:Lf4/x;

    .line 60
    .line 61
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 65
    .line 66
    sput-object v2, Lf4/x;->n:Ljava/util/Calendar;

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    .line 70
    new-instance v1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf4/x;->f:Z

    .line 3
    sget-object v0, Lf4/x;->k:Ljava/util/Locale;

    iput-object v0, p0, Lf4/x;->b:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    .line 5
    iput-object p1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 6
    iput-object p2, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 7
    iput-object p3, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 8
    iput-boolean p4, p0, Lf4/x;->f:Z

    return-void
.end method

.method public static final b(Ljava/text/DateFormat;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;)Ljava/text/DateFormat;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/x;->k:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lf4/x;->j:Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Ljava/text/DateFormat;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 33
    .line 34
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 42
    :cond_3
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x30

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0xa

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result p0

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x30

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static h(Ljava/lang/String;I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x30

    .line 7
    .line 8
    mul-int/lit16 v0, v0, 0x3e8

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x30

    .line 17
    .line 18
    mul-int/lit8 v1, v1, 0x64

    .line 19
    add-int/2addr v0, v1

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x30

    .line 28
    .line 29
    mul-int/lit8 v1, v1, 0xa

    .line 30
    add-int/2addr v0, v1

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result p0

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x30

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public static n(Ljava/lang/StringBuffer;I)V
    .locals 3

    .line 1
    .line 2
    div-int/lit8 v0, p1, 0xa

    .line 3
    .line 4
    const/16 v1, 0x30

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v2, v0, 0x30

    .line 13
    int-to-char v2, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0xa

    .line 19
    sub-int/2addr p1, v0

    .line 20
    :goto_0
    add-int/2addr p1, v1

    .line 21
    int-to-char p1, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 25
    return-void
.end method

.method public static o(Ljava/lang/StringBuffer;I)V
    .locals 2

    .line 1
    .line 2
    div-int/lit8 v0, p1, 0x64

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v0, 0x30

    .line 13
    int-to-char v1, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x64

    .line 19
    sub-int/2addr p1, v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 23
    return-void
.end method

.method public static p(Ljava/lang/StringBuffer;I)V
    .locals 2

    .line 1
    .line 2
    div-int/lit8 v0, p1, 0x64

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x63

    .line 16
    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p0, v0}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 25
    .line 26
    :goto_0
    mul-int/lit8 v0, v0, 0x64

    .line 27
    sub-int/2addr p1, v0

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-static {p0, p1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 31
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lf4/x;->e:Ljava/text/DateFormat;

    .line 4
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/x;->l()Lf4/x;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/x;->f(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 8
    const/4 p3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    const/16 v2, 0x2b

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4, v0}, Lf4/x;->e(Ljava/lang/StringBuffer;I)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const/16 v1, 0x270f

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p4, v0}, Lf4/x;->p(Ljava/lang/StringBuffer;I)V

    .line 36
    .line 37
    :goto_0
    const/16 v0, 0x2d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 41
    const/4 v1, 0x2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, p3

    .line 47
    .line 48
    .line 49
    invoke-static {p4, v1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 53
    const/4 p3, 0x5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 57
    move-result p3

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p3}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 61
    .line 62
    const/16 p3, 0x54

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    const/16 p3, 0xb

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 71
    move-result p3

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p3}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 75
    .line 76
    const/16 p3, 0x3a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-static {p4, v1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 97
    move-result v1

    .line 98
    .line 99
    .line 100
    invoke-static {p4, v1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 101
    .line 102
    const/16 v1, 0x2e

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 111
    move-result v1

    .line 112
    .line 113
    .line 114
    invoke-static {p4, v1}, Lf4/x;->o(Ljava/lang/StringBuffer;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 118
    move-result-wide v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    .line 122
    move-result p1

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    .line 127
    const p2, 0xea60

    .line 128
    .line 129
    div-int p2, p1, p2

    .line 130
    .line 131
    div-int/lit8 v1, p2, 0x3c

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 135
    move-result v1

    .line 136
    .line 137
    rem-int/lit8 p2, p2, 0x3c

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 141
    move-result p2

    .line 142
    .line 143
    if-gez p1, :cond_2

    .line 144
    .line 145
    const/16 v2, 0x2d

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p4, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-static {p4, v1}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 152
    .line 153
    iget-boolean p1, p0, Lf4/x;->f:Z

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-static {p4, p2}, Lf4/x;->n(Ljava/lang/StringBuffer;I)V

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_4
    iget-boolean p1, p0, Lf4/x;->f:Z

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "+00:00"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_5
    const-string/jumbo p1, "+0000"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/StringBuffer;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "+0000"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    return-void

    .line 10
    :cond_0
    sub-int/2addr p2, v0

    .line 11
    .line 12
    const/16 v0, 0x2d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lf4/x;->p(Ljava/lang/StringBuffer;I)V

    .line 19
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->d:Ljava/util/Calendar;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lf4/x;->n:Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Calendar;

    .line 13
    .line 14
    iput-object v0, p0, Lf4/x;->d:Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lf4/x;->isLenient()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setLenient(Z)V

    .line 35
    return-object v0
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    .line 2
    iget-object p3, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Lf4/x;->j:Ljava/util/TimeZone;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, v0, p1, p2}, Lf4/x;->d(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;Ljava/lang/StringBuffer;)V

    .line 12
    return-object p2
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    .line 10
    sget-object v3, Lf4/x;->j:Ljava/util/TimeZone;

    .line 11
    .line 12
    iget-object v4, v0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    add-int/lit8 v4, v2, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v4

    .line 21
    .line 22
    const/16 v5, 0x5a

    .line 23
    .line 24
    if-eq v5, v4, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Lf4/x;->f(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/16 v12, 0xa

    .line 38
    const/4 v5, 0x5

    .line 39
    .line 40
    const/16 v13, 0xe

    .line 41
    const/4 v14, 0x2

    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    .line 45
    if-gt v2, v12, :cond_2

    .line 46
    .line 47
    sget-object v2, Lf4/x;->g:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v15}, Lf4/x;->h(Ljava/lang/String;I)I

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v5}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 65
    move-result v5

    .line 66
    .line 67
    add-int/lit8 v6, v5, -0x1

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v4, v3

    .line 76
    move v5, v2

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v13, v15}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    .line 89
    :cond_1
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 90
    const/4 v12, 0x1

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    sget-object v6, Lf4/x;->h:Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 102
    move-result v6

    .line 103
    .line 104
    if-eqz v6, :cond_d

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->start(I)I

    .line 108
    move-result v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->end(I)I

    .line 112
    move-result v7

    .line 113
    .line 114
    sub-int v8, v7, v6

    .line 115
    .line 116
    const/16 v12, 0x10

    .line 117
    .line 118
    if-le v8, v10, :cond_5

    .line 119
    .line 120
    add-int/lit8 v11, v6, 0x1

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v11}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 124
    move-result v11

    .line 125
    .line 126
    mul-int/lit16 v11, v11, 0xe10

    .line 127
    .line 128
    if-lt v8, v5, :cond_3

    .line 129
    sub-int/2addr v7, v14

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v7}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 133
    move-result v7

    .line 134
    .line 135
    mul-int/lit8 v7, v7, 0x3c

    .line 136
    add-int/2addr v11, v7

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v6

    .line 141
    .line 142
    const/16 v7, 0x2d

    .line 143
    .line 144
    if-ne v6, v7, :cond_4

    .line 145
    .line 146
    mul-int/lit16 v11, v11, -0x3e8

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_4
    mul-int/lit16 v11, v11, 0x3e8

    .line 150
    .line 151
    :goto_0
    const/16 v6, 0xf

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v12, v15}, Ljava/util/Calendar;->set(II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {v1, v15}, Lf4/x;->h(Ljava/lang/String;I)I

    .line 161
    move-result v6

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v5}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 165
    move-result v5

    .line 166
    .line 167
    add-int/lit8 v7, v5, -0x1

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 171
    move-result v8

    .line 172
    .line 173
    const/16 v4, 0xb

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v4}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 177
    move-result v11

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v13}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 181
    move-result v16

    .line 182
    .line 183
    if-le v2, v12, :cond_6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 187
    move-result v2

    .line 188
    .line 189
    const/16 v4, 0x3a

    .line 190
    .line 191
    if-ne v2, v4, :cond_6

    .line 192
    .line 193
    const/16 v2, 0x11

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, Lf4/x;->g(Ljava/lang/String;I)I

    .line 197
    move-result v2

    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const/4 v2, 0x0

    .line 200
    :goto_1
    move-object v4, v3

    .line 201
    move v5, v6

    .line 202
    move v6, v7

    .line 203
    move v7, v8

    .line 204
    move v8, v11

    .line 205
    move-object v11, v9

    .line 206
    .line 207
    move/from16 v9, v16

    .line 208
    const/4 v12, 0x1

    .line 209
    move v10, v2

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 216
    move-result v2

    .line 217
    add-int/2addr v2, v12

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->end(I)I

    .line 221
    move-result v4

    .line 222
    .line 223
    if-lt v2, v4, :cond_7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v13, v15}, Ljava/util/Calendar;->set(II)V

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    sub-int/2addr v4, v2

    .line 229
    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    if-eq v4, v12, :cond_b

    .line 233
    .line 234
    if-eq v4, v14, :cond_a

    .line 235
    const/4 v5, 0x3

    .line 236
    .line 237
    if-eq v4, v5, :cond_9

    .line 238
    .line 239
    const/16 v5, 0x9

    .line 240
    .line 241
    if-gt v4, v5, :cond_8

    .line 242
    goto :goto_2

    .line 243
    .line 244
    :cond_8
    new-instance v3, Ljava/text/ParseException;

    .line 245
    .line 246
    new-array v4, v14, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v1, v4, v15

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    aput-object v1, v4, v12

    .line 259
    .line 260
    const-string/jumbo v1, "Cannot parse date \"%s\": invalid fractional seconds \'%s\'; can use at most 9 digits"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 268
    throw v3

    .line 269
    .line 270
    :cond_9
    :goto_2
    add-int/lit8 v4, v2, 0x2

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 274
    move-result v4

    .line 275
    .line 276
    add-int/lit8 v4, v4, -0x30

    .line 277
    add-int/2addr v15, v4

    .line 278
    .line 279
    :cond_a
    add-int/lit8 v4, v2, 0x1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 283
    move-result v4

    .line 284
    .line 285
    add-int/lit8 v4, v4, -0x30

    .line 286
    .line 287
    const/16 v5, 0xa

    .line 288
    .line 289
    mul-int/lit8 v4, v4, 0xa

    .line 290
    add-int/2addr v15, v4

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 294
    move-result v1

    .line 295
    .line 296
    add-int/lit8 v1, v1, -0x30

    .line 297
    .line 298
    mul-int/lit8 v1, v1, 0x64

    .line 299
    add-int/2addr v15, v1

    .line 300
    .line 301
    .line 302
    :cond_c
    invoke-virtual {v3, v13, v15}, Ljava/util/Calendar;->set(II)V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 306
    move-result-object v1

    .line 307
    return-object v1

    .line 308
    :cond_d
    const/4 v12, 0x1

    .line 309
    .line 310
    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    .line 311
    .line 312
    :goto_4
    new-instance v3, Ljava/text/ParseException;

    .line 313
    const/4 v4, 0x3

    .line 314
    .line 315
    new-array v4, v4, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v1, v4, v15

    .line 318
    .line 319
    aput-object v2, v4, v12

    .line 320
    .line 321
    iget-object v1, v0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 322
    .line 323
    aput-object v1, v4, v14

    .line 324
    .line 325
    const-string/jumbo v1, "Cannot parse date \"%s\": while it seems to fit format \'%s\', parsing fails (leniency? %s)"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    .line 332
    invoke-direct {v3, v1, v15}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 333
    throw v3
.end method

.method public isLenient()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public j(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/x;->m(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lf4/x;->q(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    if-ltz v0, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v2

    .line 26
    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    if-lt v2, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x39

    .line 32
    .line 33
    if-le v2, v3, :cond_1

    .line 34
    .line 35
    :cond_2
    if-gtz v0, :cond_3

    .line 36
    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    :cond_3
    if-gez v0, :cond_5

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eq v2, v1, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lh3/f;->b(Ljava/lang/String;Z)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p0, p1, p2}, Lf4/x;->k(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p0, p1, p2}, Lf4/x;->r(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lh3/f;->l(Ljava/lang/String;)J

    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :catch_0
    new-instance v0, Ljava/text/ParseException;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const-string/jumbo p1, "Timestamp value %s out of 64-bit value range"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 32
    throw v0
.end method

.method public l()Lf4/x;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lf4/x;

    .line 3
    .line 4
    iget-object v1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v2, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 7
    .line 8
    iget-object v3, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-boolean v4, p0, Lf4/x;->f:Z

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lf4/x;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 14
    return-object v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v0

    .line 35
    .line 36
    const/16 v1, 0x2d

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    const/4 v0, 0x5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_0
    return v2
.end method

.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lf4/x;->j(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    sget-object v3, Lf4/x;->i:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x22

    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    .line 6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1

    const-string/jumbo v6, "\", \""

    .line 7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    new-instance v3, Ljava/text/ParseException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    .line 12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v4, v1

    const-string/jumbo p1, "Cannot parse date \"%s\": not compatible with any of standard forms (%s)"

    .line 13
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-direct {v3, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :goto_2
    throw v3

    :goto_3
    goto :goto_2
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lf4/x;->j(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lf4/x;->i(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    .line 8
    new-instance v1, Ljava/text/ParseException;

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    aput-object p1, v2, v3

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    aput-object v0, v2, p1

    .line 22
    .line 23
    const-string/jumbo p1, "Cannot parse date \"%s\", problem: %s"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getErrorIndex()I

    .line 31
    move-result p2

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 35
    throw v1
.end method

.method public r(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->e:Ljava/text/DateFormat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lf4/x;->l:Ljava/text/DateFormat;

    .line 7
    .line 8
    iget-object v1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 9
    .line 10
    iget-object v2, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object v3, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string/jumbo v4, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4, v1, v2, v3}, Lf4/x;->b(Ljava/text/DateFormat;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;)Ljava/text/DateFormat;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lf4/x;->e:Ljava/text/DateFormat;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lf4/x;->e:Ljava/text/DateFormat;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string/jumbo v1, "[one of: \'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "\', \'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v1, "\' ("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "strict"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    const-string/jumbo v1, "lenient"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v1, ")]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public setLenient(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lf4/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf4/x;->a()V

    .line 18
    :cond_0
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf4/x;->a()V

    .line 12
    .line 13
    iput-object p1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 14
    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Boolean;)Lf4/x;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lf4/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lf4/x;

    .line 12
    .line 13
    iget-object v1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 14
    .line 15
    iget-object v2, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 16
    .line 17
    iget-boolean v3, p0, Lf4/x;->f:Z

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1, v3}, Lf4/x;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aput-object v1, v0, v2

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    iget-object v2, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x3

    .line 26
    .line 27
    iget-object v2, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "DateFormat %s: (timezone: %s, locale: %s, lenient: %s)"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public u(Ljava/util/Locale;)Lf4/x;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lf4/x;

    .line 12
    .line 13
    iget-object v1, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 14
    .line 15
    iget-object v2, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean v3, p0, Lf4/x;->f:Z

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2, v3}, Lf4/x;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 21
    return-object v0
.end method

.method public v(Ljava/util/TimeZone;)Lf4/x;
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lf4/x;->j:Ljava/util/TimeZone;

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lf4/x;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lf4/x;

    .line 18
    .line 19
    iget-object v1, p0, Lf4/x;->b:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v2, p0, Lf4/x;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-boolean v3, p0, Lf4/x;->f:Z

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1, v2, v3}, Lf4/x;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_0
    return-object p0
.end method
