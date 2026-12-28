.class public final Lcom/bigbee/db/EventDbModel_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/bigbee/db/EventDbModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final appVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final cipherStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final commonStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final endTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final notIntactEvent:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final reporting:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final reserveA:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final reserveB:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final startTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final sysVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 3
    .line 4
    const-string/jumbo v1, "id"

    .line 5
    .line 6
    const-class v2, Lcom/bigbee/db/EventDbModel;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    .line 11
    sput-object v0, Lcom/bigbee/db/EventDbModel_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 12
    .line 13
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 14
    .line 15
    const-string/jumbo v3, "appVer"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19
    .line 20
    sput-object v1, Lcom/bigbee/db/EventDbModel_Table;->appVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 21
    .line 22
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 23
    .line 24
    const-string/jumbo v4, "sysVer"

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 28
    .line 29
    sput-object v3, Lcom/bigbee/db/EventDbModel_Table;->sysVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 30
    .line 31
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 32
    .line 33
    const-string/jumbo v5, "startTime"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37
    .line 38
    sput-object v4, Lcom/bigbee/db/EventDbModel_Table;->startTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 39
    .line 40
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 41
    .line 42
    const-string/jumbo v6, "endTime"

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v2, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    sput-object v5, Lcom/bigbee/db/EventDbModel_Table;->endTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 48
    .line 49
    new-instance v6, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 50
    .line 51
    const-string/jumbo v7, "eventId"

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, v2, v7}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55
    .line 56
    sput-object v6, Lcom/bigbee/db/EventDbModel_Table;->eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 57
    .line 58
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 59
    .line 60
    const-string/jumbo v8, "reporting"

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v2, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 64
    .line 65
    sput-object v7, Lcom/bigbee/db/EventDbModel_Table;->reporting:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 66
    .line 67
    new-instance v8, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 68
    .line 69
    const-string/jumbo v9, "cipherStr"

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v2, v9}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 73
    .line 74
    sput-object v8, Lcom/bigbee/db/EventDbModel_Table;->cipherStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 75
    .line 76
    new-instance v9, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 77
    .line 78
    const-string/jumbo v10, "commonStr"

    .line 79
    .line 80
    .line 81
    invoke-direct {v9, v2, v10}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 82
    .line 83
    sput-object v9, Lcom/bigbee/db/EventDbModel_Table;->commonStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 84
    .line 85
    new-instance v10, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 86
    .line 87
    const-string/jumbo v11, "notIntactEvent"

    .line 88
    .line 89
    .line 90
    invoke-direct {v10, v2, v11}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91
    .line 92
    sput-object v10, Lcom/bigbee/db/EventDbModel_Table;->notIntactEvent:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 93
    .line 94
    new-instance v11, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 95
    .line 96
    const-string/jumbo v12, "reserveA"

    .line 97
    .line 98
    .line 99
    invoke-direct {v11, v2, v12}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 100
    .line 101
    sput-object v11, Lcom/bigbee/db/EventDbModel_Table;->reserveA:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 102
    .line 103
    new-instance v12, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 104
    .line 105
    const-string/jumbo v13, "reserveB"

    .line 106
    .line 107
    .line 108
    invoke-direct {v12, v2, v13}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 109
    .line 110
    sput-object v12, Lcom/bigbee/db/EventDbModel_Table;->reserveB:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 111
    .line 112
    const/16 v2, 0xc

    .line 113
    .line 114
    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 115
    const/4 v13, 0x0

    .line 116
    .line 117
    aput-object v0, v2, v13

    .line 118
    const/4 v0, 0x1

    .line 119
    .line 120
    aput-object v1, v2, v0

    .line 121
    const/4 v0, 0x2

    .line 122
    .line 123
    aput-object v3, v2, v0

    .line 124
    const/4 v0, 0x3

    .line 125
    .line 126
    aput-object v4, v2, v0

    .line 127
    const/4 v0, 0x4

    .line 128
    .line 129
    aput-object v5, v2, v0

    .line 130
    const/4 v0, 0x5

    .line 131
    .line 132
    aput-object v6, v2, v0

    .line 133
    const/4 v0, 0x6

    .line 134
    .line 135
    aput-object v7, v2, v0

    .line 136
    const/4 v0, 0x7

    .line 137
    .line 138
    aput-object v8, v2, v0

    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    aput-object v9, v2, v0

    .line 143
    .line 144
    const/16 v0, 0x9

    .line 145
    .line 146
    aput-object v10, v2, v0

    .line 147
    .line 148
    const/16 v0, 0xa

    .line 149
    .line 150
    aput-object v11, v2, v0

    .line 151
    .line 152
    const/16 v0, 0xb

    .line 153
    .line 154
    aput-object v12, v2, v0

    .line 155
    .line 156
    sput-object v2, Lcom/bigbee/db/EventDbModel_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 157
    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bindToContentValues(Landroid/content/ContentValues;Lcom/bigbee/db/EventDbModel;)V
    .locals 2

    .line 2
    iget v0, p2, Lcom/bigbee/db/EventDbModel;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "`id`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToInsertValues(Landroid/content/ContentValues;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public bridge synthetic bindToContentValues(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToContentValues(Landroid/content/ContentValues;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V
    .locals 2

    .line 2
    iget p2, p2, Lcom/bigbee/db/EventDbModel;->id:I

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;I)V
    .locals 8

    add-int/lit8 v0, p3, 0x1

    .line 2
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->appVer:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 3
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->sysVer:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 4
    iget-wide v1, p2, Lcom/bigbee/db/EventDbModel;->startTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x4

    .line 5
    iget-wide v1, p2, Lcom/bigbee/db/EventDbModel;->endTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x5

    .line 6
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 7
    iget-boolean v1, p2, Lcom/bigbee/db/EventDbModel;->reporting:Z

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x7

    .line 8
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->cipherStr:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 9
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->commonStr:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 10
    iget-boolean v1, p2, Lcom/bigbee/db/EventDbModel;->notIntactEvent:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    invoke-interface {p1, v0, v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0xa

    .line 11
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    add-int/lit8 p3, p3, 0xb

    .line 12
    iget-object p2, p2, Lcom/bigbee/db/EventDbModel;->reserveB:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bigbee/db/EventDbModel_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;I)V

    return-void
.end method

.method public final bindToInsertValues(Landroid/content/ContentValues;Lcom/bigbee/db/EventDbModel;)V
    .locals 2

    .line 2
    iget-object v0, p2, Lcom/bigbee/db/EventDbModel;->appVer:Ljava/lang/String;

    const-string/jumbo v1, "`appVer`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "`sysVer`"

    .line 3
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->sysVer:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v0, p2, Lcom/bigbee/db/EventDbModel;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "`startTime`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    iget-wide v0, p2, Lcom/bigbee/db/EventDbModel;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "`endTime`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "`eventId`"

    .line 6
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->reporting:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "`reporting`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "`cipherStr`"

    .line 8
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->cipherStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "`commonStr`"

    .line 9
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->commonStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->notIntactEvent:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "`notIntactEvent`"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "`reserveA`"

    .line 11
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "`reserveB`"

    .line 12
    iget-object p2, p2, Lcom/bigbee/db/EventDbModel;->reserveB:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bindToInsertValues(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToInsertValues(Landroid/content/ContentValues;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V
    .locals 3

    .line 2
    iget v0, p2, Lcom/bigbee/db/EventDbModel;->id:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 3
    invoke-virtual {p0, p1, p2, v2}, Lcom/bigbee/db/EventDbModel_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;I)V

    return-void
.end method

.method public bridge synthetic bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V
    .locals 7

    .line 2
    iget v0, p2, Lcom/bigbee/db/EventDbModel;->id:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 3
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->appVer:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->sysVer:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 5
    iget-wide v1, p2, Lcom/bigbee/db/EventDbModel;->startTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 6
    iget-wide v1, p2, Lcom/bigbee/db/EventDbModel;->endTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 7
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 8
    iget-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->reporting:Z

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 9
    iget-object v5, p2, Lcom/bigbee/db/EventDbModel;->cipherStr:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 10
    iget-object v5, p2, Lcom/bigbee/db/EventDbModel;->commonStr:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 11
    iget-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->notIntactEvent:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :goto_1
    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 12
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    const/16 v0, 0xc

    .line 13
    iget-object v1, p2, Lcom/bigbee/db/EventDbModel;->reserveB:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindStringOrNull(ILjava/lang/String;)V

    .line 14
    iget p2, p2, Lcom/bigbee/db/EventDbModel;->id:I

    int-to-long v0, p2

    const/16 p2, 0xd

    invoke-interface {p1, p2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final createSingleModelSaver()Lcom/raizlabs/android/dbflow/sql/saveable/ModelSaver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/saveable/ModelSaver<",
            "Lcom/bigbee/db/EventDbModel;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/saveable/AutoIncrementModelSaver;-><init>()V

    .line 6
    return-object v0
.end method

.method public final exists(Lcom/bigbee/db/EventDbModel;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 4

    .line 2
    iget v0, p1, Lcom/bigbee/db/EventDbModel;->id:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 3
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-class v2, Lcom/bigbee/db/EventDbModel;

    .line 4
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 5
    invoke-virtual {p0, p1}, Lcom/bigbee/db/EventDbModel_Table;->getPrimaryConditionClause(Lcom/bigbee/db/EventDbModel;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->exists(Lcom/bigbee/db/EventDbModel;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final getAllColumnProperties()[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/bigbee/db/EventDbModel_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 3
    return-object v0
.end method

.method public final getAutoIncrementingColumnName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "id"

    return-object v0
.end method

.method public final getAutoIncrementingId(Lcom/bigbee/db/EventDbModel;)Ljava/lang/Number;
    .locals 0

    .line 2
    iget p1, p1, Lcom/bigbee/db/EventDbModel;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAutoIncrementingId(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 1
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1}, Lcom/bigbee/db/EventDbModel_Table;->getAutoIncrementingId(Lcom/bigbee/db/EventDbModel;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "INSERT INTO `EventDbModel`(`id`,`appVer`,`sysVer`,`startTime`,`endTime`,`eventId`,`reporting`,`cipherStr`,`commonStr`,`notIntactEvent`,`reserveA`,`reserveB`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `EventDbModel`(`id` INTEGER PRIMARY KEY AUTOINCREMENT, `appVer` TEXT, `sysVer` TEXT, `startTime` INTEGER, `endTime` INTEGER, `eventId` TEXT, `reporting` INTEGER, `cipherStr` TEXT, `commonStr` TEXT, `notIntactEvent` INTEGER, `reserveA` TEXT, `reserveB` TEXT)"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "DELETE FROM `EventDbModel` WHERE `id`=?"

    return-object v0
.end method

.method public final getInsertStatementQuery()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "INSERT INTO `EventDbModel`(`appVer`,`sysVer`,`startTime`,`endTime`,`eventId`,`reporting`,`cipherStr`,`commonStr`,`notIntactEvent`,`reserveA`,`reserveB`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bigbee/db/EventDbModel;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/bigbee/db/EventDbModel;

    .line 3
    return-object v0
.end method

.method public final getPrimaryConditionClause(Lcom/bigbee/db/EventDbModel;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 2

    .line 2
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/bigbee/db/EventDbModel_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget p1, p1, Lcom/bigbee/db/EventDbModel;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 1
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1}, Lcom/bigbee/db/EventDbModel_Table;->getPrimaryConditionClause(Lcom/bigbee/db/EventDbModel;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getProperty(Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->quoteIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "`startTime`"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const/16 v1, 0xb

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_1
    const-string/jumbo v0, "`reporting`"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const/16 v1, 0xa

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_2
    const-string/jumbo v0, "`commonStr`"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const/16 v1, 0x9

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :sswitch_3
    const-string/jumbo v0, "`reserveB`"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_3
    const/16 v1, 0x8

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :sswitch_4
    const-string/jumbo v0, "`reserveA`"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v1, 0x7

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string/jumbo v0, "`id`"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v1, 0x6

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :sswitch_6
    const-string/jumbo v0, "`endTime`"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const/4 v1, 0x5

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :sswitch_7
    const-string/jumbo v0, "`notIntactEvent`"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/4 v1, 0x4

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :sswitch_8
    const-string/jumbo v0, "`appVer`"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    const/4 v1, 0x3

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :sswitch_9
    const-string/jumbo v0, "`cipherStr`"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    goto :goto_0

    .line 138
    :cond_9
    const/4 v1, 0x2

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :sswitch_a
    const-string/jumbo v0, "`eventId`"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    goto :goto_0

    .line 149
    :cond_a
    const/4 v1, 0x1

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :sswitch_b
    const-string/jumbo v0, "`sysVer`"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    goto :goto_0

    .line 160
    :cond_b
    const/4 v1, 0x0

    .line 161
    .line 162
    .line 163
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 164
    .line 165
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string/jumbo v0, "Invalid column name passed. Ensure you are calling the correct table\'s column"

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p1

    .line 172
    .line 173
    :pswitch_0
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->startTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 174
    return-object p1

    .line 175
    .line 176
    :pswitch_1
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->reporting:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 177
    return-object p1

    .line 178
    .line 179
    :pswitch_2
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->commonStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 180
    return-object p1

    .line 181
    .line 182
    :pswitch_3
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->reserveB:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 183
    return-object p1

    .line 184
    .line 185
    :pswitch_4
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->reserveA:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 186
    return-object p1

    .line 187
    .line 188
    :pswitch_5
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 189
    return-object p1

    .line 190
    .line 191
    :pswitch_6
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->endTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 192
    return-object p1

    .line 193
    .line 194
    :pswitch_7
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->notIntactEvent:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 195
    return-object p1

    .line 196
    .line 197
    :pswitch_8
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->appVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 198
    return-object p1

    .line 199
    .line 200
    :pswitch_9
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->cipherStr:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 201
    return-object p1

    .line 202
    .line 203
    :pswitch_a
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 204
    return-object p1

    .line 205
    .line 206
    :pswitch_b
    sget-object p1, Lcom/bigbee/db/EventDbModel_Table;->sysVer:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 207
    return-object p1

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x732afad6 -> :sswitch_b
        -0x55c2f1f5 -> :sswitch_a
        -0x3ef192a6 -> :sswitch_9
        -0x3ae10982 -> :sswitch_8
        -0x1e857cc4 -> :sswitch_7
        -0x1c8088 -> :sswitch_6
        0x2d3a45 -> :sswitch_5
        0x141e419b -> :sswitch_4
        0x141e41ba -> :sswitch_3
        0x1c5cc13a -> :sswitch_2
        0x48eb0852 -> :sswitch_1
        0x775ec851 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "`EventDbModel`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "UPDATE `EventDbModel` SET `id`=?,`appVer`=?,`sysVer`=?,`startTime`=?,`endTime`=?,`eventId`=?,`reporting`=?,`cipherStr`=?,`commonStr`=?,`notIntactEvent`=?,`reserveA`=?,`reserveB`=? WHERE `id`=?"

    return-object v0
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/bigbee/db/EventDbModel;)V
    .locals 4

    const-string/jumbo v0, "id"

    .line 2
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getIntOrDefault(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lcom/bigbee/db/EventDbModel;->id:I

    const-string/jumbo v0, "appVer"

    .line 3
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->appVer:Ljava/lang/String;

    const-string/jumbo v0, "sysVer"

    .line 4
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->sysVer:Ljava/lang/String;

    const-string/jumbo v0, "startTime"

    .line 5
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bigbee/db/EventDbModel;->startTime:J

    const-string/jumbo v0, "endTime"

    .line 6
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bigbee/db/EventDbModel;->endTime:J

    const-string/jumbo v0, "eventId"

    .line 7
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    const-string/jumbo v0, "reporting"

    .line 8
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->reporting:Z

    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p2, Lcom/bigbee/db/EventDbModel;->reporting:Z

    :goto_0
    const-string/jumbo v0, "cipherStr"

    .line 12
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->cipherStr:Ljava/lang/String;

    const-string/jumbo v0, "commonStr"

    .line 13
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->commonStr:Ljava/lang/String;

    const-string/jumbo v0, "notIntactEvent"

    .line 14
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 15
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p2, Lcom/bigbee/db/EventDbModel;->notIntactEvent:Z

    goto :goto_1

    .line 17
    :cond_1
    iput-boolean v1, p2, Lcom/bigbee/db/EventDbModel;->notIntactEvent:Z

    :goto_1
    const-string/jumbo v0, "reserveA"

    .line 18
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    const-string/jumbo v0, "reserveB"

    .line 19
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getStringOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/bigbee/db/EventDbModel;->reserveB:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/bigbee/db/EventDbModel;)V

    return-void
.end method

.method public final newInstance()Lcom/bigbee/db/EventDbModel;
    .locals 1

    .line 2
    new-instance v0, Lcom/bigbee/db/EventDbModel;

    invoke-direct {v0}, Lcom/bigbee/db/EventDbModel;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bigbee/db/EventDbModel_Table;->newInstance()Lcom/bigbee/db/EventDbModel;

    move-result-object v0

    return-object v0
.end method

.method public final updateAutoIncrement(Lcom/bigbee/db/EventDbModel;Ljava/lang/Number;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Lcom/bigbee/db/EventDbModel;->id:I

    return-void
.end method

.method public bridge synthetic updateAutoIncrement(Ljava/lang/Object;Ljava/lang/Number;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bigbee/db/EventDbModel;

    invoke-virtual {p0, p1, p2}, Lcom/bigbee/db/EventDbModel_Table;->updateAutoIncrement(Lcom/bigbee/db/EventDbModel;Ljava/lang/Number;)V

    return-void
.end method
