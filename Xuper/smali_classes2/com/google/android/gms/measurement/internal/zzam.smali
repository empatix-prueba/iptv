.class final Lcom/google/android/gms/measurement/internal/zzam;
.super Lcom/google/android/gms/measurement/internal/zzkh;
.source "SourceFile"


# static fields
.field private static final zza:[Ljava/lang/String;

.field private static final zzb:[Ljava/lang/String;

.field private static final zzc:[Ljava/lang/String;

.field private static final zzd:[Ljava/lang/String;

.field private static final zze:[Ljava/lang/String;

.field private static final zzg:[Ljava/lang/String;

.field private static final zzh:[Ljava/lang/String;

.field private static final zzi:[Ljava/lang/String;


# instance fields
.field private final zzj:Lcom/google/android/gms/measurement/internal/zzal;

.field private final zzk:Lcom/google/android/gms/measurement/internal/zzkd;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string/jumbo v0, "last_bundled_timestamp"

    const-string/jumbo v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string/jumbo v2, "last_bundled_day"

    const-string/jumbo v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string/jumbo v4, "last_sampled_complex_event_id"

    const-string/jumbo v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string/jumbo v6, "last_sampling_rate"

    const-string/jumbo v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string/jumbo v8, "last_exempt_from_sampling"

    const-string/jumbo v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    const-string/jumbo v10, "current_session_count"

    const-string/jumbo v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zza:[Ljava/lang/String;

    const-string/jumbo v0, "origin"

    const-string/jumbo v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzb:[Ljava/lang/String;

    const-string/jumbo v1, "app_version"

    const-string/jumbo v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string/jumbo v3, "app_store"

    const-string/jumbo v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string/jumbo v5, "gmp_version"

    const-string/jumbo v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string/jumbo v7, "dev_cert_hash"

    const-string/jumbo v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string/jumbo v9, "measurement_enabled"

    const-string/jumbo v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string/jumbo v11, "last_bundle_start_timestamp"

    const-string/jumbo v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string/jumbo v13, "day"

    const-string/jumbo v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string/jumbo v15, "daily_public_events_count"

    const-string/jumbo v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string/jumbo v17, "daily_events_count"

    const-string/jumbo v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string/jumbo v19, "daily_conversions_count"

    const-string/jumbo v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string/jumbo v21, "remote_config"

    const-string/jumbo v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string/jumbo v23, "config_fetched_time"

    const-string/jumbo v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string/jumbo v25, "failed_config_fetch_time"

    const-string/jumbo v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string/jumbo v27, "app_version_int"

    const-string/jumbo v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string/jumbo v29, "firebase_instance_id"

    const-string/jumbo v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string/jumbo v31, "daily_error_events_count"

    const-string/jumbo v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string/jumbo v33, "daily_realtime_events_count"

    const-string/jumbo v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string/jumbo v35, "health_monitor_sample"

    const-string/jumbo v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string/jumbo v37, "android_id"

    const-string/jumbo v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string/jumbo v39, "adid_reporting_enabled"

    const-string/jumbo v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string/jumbo v41, "ssaid_reporting_enabled"

    const-string/jumbo v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string/jumbo v43, "admob_app_id"

    const-string/jumbo v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string/jumbo v45, "linked_admob_app_id"

    const-string/jumbo v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string/jumbo v47, "dynamite_version"

    const-string/jumbo v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string/jumbo v49, "safelisted_events"

    const-string/jumbo v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string/jumbo v51, "ga_app_id"

    const-string/jumbo v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string/jumbo v53, "config_last_modified_time"

    const-string/jumbo v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string/jumbo v55, "e_tag"

    const-string/jumbo v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string/jumbo v57, "session_stitching_token"

    const-string/jumbo v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzc:[Ljava/lang/String;

    const-string/jumbo v0, "realtime"

    const-string/jumbo v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzd:[Ljava/lang/String;

    const-string/jumbo v0, "retry_count"

    const-string/jumbo v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string/jumbo v2, "has_realtime"

    const-string/jumbo v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zze:[Ljava/lang/String;

    const-string/jumbo v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string/jumbo v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzg:[Ljava/lang/String;

    const-string/jumbo v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzh:[Ljava/lang/String;

    const-string/jumbo v0, "previous_install_count"

    const-string/jumbo v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzi:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzkh;-><init>(Lcom/google/android/gms/measurement/internal/zzkt;)V

    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzkd;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzav()Lcom/google/android/gms/common/util/Clock;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/zzkd;-><init>(Lcom/google/android/gms/common/util/Clock;)V

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzam;->zzk:Lcom/google/android/gms/measurement/internal/zzkd;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzal;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v1, "google_app_measurement.db"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;-><init>(Lcom/google/android/gms/measurement/internal/zzam;Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzam;->zzj:Lcom/google/android/gms/measurement/internal/zzal;

    .line 37
    return-void
.end method

.method public static bridge synthetic zzM()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzi:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzN()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzc:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzO()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zza:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzP()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzg:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzQ()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzh:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzR()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zze:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzS()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzd:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic zzT()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzam;->zzb:[Ljava/lang/String;

    return-object v0
.end method

.method public static final zzV(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "value"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p2, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string/jumbo p1, "Invalid value type"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0
.end method

.method private final zzZ(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    return-wide p1

    .line 25
    .line 26
    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 27
    .line 28
    const-string/jumbo v0, "Database returned empty set"

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    .line 37
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const-string/jumbo v2, "Database error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 57
    :cond_1
    throw p1
.end method

.method private final zzaa(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    return-wide p1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 28
    return-wide p3

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p2

    .line 32
    .line 33
    :try_start_1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    const-string/jumbo p4, "Database error"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4, p1, p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    :cond_1
    throw p1
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/measurement/internal/zzam;)Lcom/google/android/gms/measurement/internal/zzkd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzam;->zzk:Lcom/google/android/gms/measurement/internal/zzkd;

    return-object p0
.end method


# virtual methods
.method public final zzA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string/jumbo v2, "user_attributes"

    .line 23
    .line 24
    const-string/jumbo v3, "app_id=? and name=?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Lcom/google/android/gms/measurement/internal/zzec;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    const-string/jumbo v2, "Error deleting user property. appId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method public final zzB(Ljava/lang/String;Ljava/util/List;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    const-string/jumbo v4, "app_id=? and audience_id=?"

    .line 9
    .line 10
    const-string/jumbo v0, "app_id=?"

    .line 11
    .line 12
    const-string/jumbo v5, "event_filters"

    .line 13
    .line 14
    const-string/jumbo v6, "property_filters"

    .line 15
    .line 16
    .line 17
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 v8, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 22
    move-result v9

    .line 23
    .line 24
    if-ge v8, v9, :cond_7

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    .line 30
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzei;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzkf;->zzby()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 34
    move-result-object v9

    .line 35
    .line 36
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzeh;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzeh;->zza()I

    .line 40
    move-result v11

    .line 41
    .line 42
    if-eqz v11, :cond_4

    .line 43
    const/4 v11, 0x0

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzeh;->zza()I

    .line 47
    move-result v12

    .line 48
    .line 49
    if-ge v11, v12, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/zzeh;->zze(I)Lcom/google/android/gms/internal/measurement/zzek;

    .line 53
    move-result-object v12

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzkf;->zzby()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 57
    move-result-object v12

    .line 58
    .line 59
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzej;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaz()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 63
    move-result-object v13

    .line 64
    .line 65
    check-cast v13, Lcom/google/android/gms/internal/measurement/zzej;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzej;->zze()Ljava/lang/String;

    .line 69
    move-result-object v14

    .line 70
    .line 71
    .line 72
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzgo;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v14

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/measurement/zzej;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzej;

    .line 79
    const/4 v14, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    const/4 v14, 0x0

    .line 82
    :goto_2
    const/4 v15, 0x0

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzej;->zza()I

    .line 86
    move-result v10

    .line 87
    .line 88
    if-ge v15, v10, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/measurement/zzej;->zzd(I)Lcom/google/android/gms/internal/measurement/zzem;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzem;->zze()Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    move-object/from16 v16, v12

    .line 99
    .line 100
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzgp;->zza:[Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v17, v4

    .line 103
    .line 104
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgp;->zzb:[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v12, v4}, Lcom/google/android/gms/measurement/internal/zzid;->zzb(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzkf;->zzby()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzel;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/zzel;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzel;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzem;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v15, v4}, Lcom/google/android/gms/internal/measurement/zzej;->zzc(ILcom/google/android/gms/internal/measurement/zzem;)Lcom/google/android/gms/internal/measurement/zzej;

    .line 129
    const/4 v14, 0x1

    .line 130
    .line 131
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 132
    .line 133
    move-object/from16 v12, v16

    .line 134
    .line 135
    move-object/from16 v4, v17

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_2
    move-object/from16 v17, v4

    .line 139
    .line 140
    if-eqz v14, :cond_3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v11, v13}, Lcom/google/android/gms/internal/measurement/zzeh;->zzc(ILcom/google/android/gms/internal/measurement/zzej;)Lcom/google/android/gms/internal/measurement/zzeh;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzei;

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    move-object/from16 v4, v17

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_4
    move-object/from16 v17, v4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzeh;->zzb()I

    .line 163
    move-result v4

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    const/4 v4, 0x0

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzeh;->zzb()I

    .line 170
    move-result v7

    .line 171
    .line 172
    if-ge v4, v7, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzeh;->zzf(I)Lcom/google/android/gms/internal/measurement/zzet;

    .line 176
    move-result-object v7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzet;->zze()Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    .line 182
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzgq;->zza:[Ljava/lang/String;

    .line 183
    .line 184
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzgq;->zzb:[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/zzid;->zzb(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v10

    .line 189
    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkf;->zzby()Lcom/google/android/gms/internal/measurement/zzkb;

    .line 194
    move-result-object v7

    .line 195
    .line 196
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzes;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/zzes;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzes;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v4, v7}, Lcom/google/android/gms/internal/measurement/zzeh;->zzd(ILcom/google/android/gms/internal/measurement/zzes;)Lcom/google/android/gms/internal/measurement/zzeh;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzei;

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    move-object/from16 v4, v17

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    move-object/from16 v17, v4

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 229
    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 238
    move-result-object v4

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 242
    .line 243
    .line 244
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 248
    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 254
    move-result-object v7

    .line 255
    .line 256
    .line 257
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 258
    move-result-object v8

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v6, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v5, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v7

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v0

    .line 277
    .line 278
    if-eqz v0, :cond_19

    .line 279
    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzei;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 291
    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zzk()Z

    .line 300
    move-result v10

    .line 301
    .line 302
    if-nez v10, :cond_8

    .line 303
    .line 304
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    const-string/jumbo v8, "Audience with no ID. appId"

    .line 315
    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    goto :goto_5

    .line 323
    .line 324
    .line 325
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zza()I

    .line 326
    move-result v10

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zzg()Ljava/util/List;

    .line 330
    move-result-object v11

    .line 331
    .line 332
    .line 333
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v11

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v12

    .line 339
    .line 340
    if-eqz v12, :cond_a

    .line 341
    .line 342
    .line 343
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v12

    .line 345
    .line 346
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzek;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzp()Z

    .line 350
    move-result v12

    .line 351
    .line 352
    if-nez v12, :cond_9

    .line 353
    .line 354
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 362
    move-result-object v0

    .line 363
    .line 364
    const-string/jumbo v8, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 365
    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    move-result-object v9

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v10

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    goto :goto_5

    .line 377
    .line 378
    .line 379
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zzh()Ljava/util/List;

    .line 380
    move-result-object v11

    .line 381
    .line 382
    .line 383
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v11

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v12

    .line 389
    .line 390
    if-eqz v12, :cond_c

    .line 391
    .line 392
    .line 393
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v12

    .line 395
    .line 396
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzet;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzet;->zzj()Z

    .line 400
    move-result v12

    .line 401
    .line 402
    if-nez v12, :cond_b

    .line 403
    .line 404
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    const-string/jumbo v8, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 415
    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    move-result-object v9

    .line 419
    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v10

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    .line 430
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zzg()Ljava/util/List;

    .line 431
    move-result-object v11

    .line 432
    .line 433
    .line 434
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    move-result-object v11

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    const-string/jumbo v8, "data"

    .line 442
    .line 443
    const-string/jumbo v13, "session_scoped"

    .line 444
    .line 445
    const-string/jumbo v14, "filter_id"

    .line 446
    .line 447
    const-string/jumbo v9, "audience_id"

    .line 448
    .line 449
    const-string/jumbo v15, "app_id"

    .line 450
    .line 451
    if-eqz v12, :cond_12

    .line 452
    .line 453
    .line 454
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v12

    .line 456
    .line 457
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzek;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 464
    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzg()Ljava/lang/String;

    .line 473
    move-result-object v21

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 477
    move-result v21

    .line 478
    .line 479
    if-eqz v21, :cond_e

    .line 480
    .line 481
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    const-string/jumbo v8, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 492
    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    move-result-object v9

    .line 496
    .line 497
    .line 498
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v11

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzp()Z

    .line 503
    move-result v13

    .line 504
    .line 505
    if-eqz v13, :cond_d

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzb()I

    .line 509
    move-result v12

    .line 510
    .line 511
    .line 512
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v12

    .line 514
    .line 515
    move-object/from16 v20, v12

    .line 516
    goto :goto_7

    .line 517
    .line 518
    :cond_d
    const/16 v20, 0x0

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    move-result-object v12

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v8, v9, v11, v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    move-object/from16 v21, v7

    .line 528
    .line 529
    goto/16 :goto_e

    .line 530
    .line 531
    .line 532
    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzio;->zzbu()[B

    .line 533
    move-result-object v3

    .line 534
    .line 535
    move-object/from16 v21, v7

    .line 536
    .line 537
    new-instance v7, Landroid/content/ContentValues;

    .line 538
    .line 539
    .line 540
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    move-result-object v15

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v9, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzp()Z

    .line 554
    move-result v9

    .line 555
    .line 556
    if-eqz v9, :cond_f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzb()I

    .line 560
    move-result v9

    .line 561
    .line 562
    .line 563
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    move-result-object v9

    .line 565
    goto :goto_8

    .line 566
    :cond_f
    const/4 v9, 0x0

    .line 567
    .line 568
    .line 569
    :goto_8
    invoke-virtual {v7, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    const-string/jumbo v9, "event_name"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzg()Ljava/lang/String;

    .line 575
    move-result-object v14

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v9, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzq()Z

    .line 582
    move-result v9

    .line 583
    .line 584
    if-eqz v9, :cond_10

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzek;->zzn()Z

    .line 588
    move-result v9

    .line 589
    .line 590
    .line 591
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    move-result-object v9

    .line 593
    goto :goto_9

    .line 594
    :cond_10
    const/4 v9, 0x0

    .line 595
    .line 596
    .line 597
    :goto_9
    invoke-virtual {v7, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 601
    .line 602
    .line 603
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 604
    move-result-object v3

    .line 605
    const/4 v8, 0x5

    .line 606
    const/4 v9, 0x0

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v5, v9, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 610
    move-result-wide v7

    .line 611
    .line 612
    const-wide/16 v12, -0x1

    .line 613
    .line 614
    cmp-long v3, v7, v12

    .line 615
    .line 616
    if-nez v3, :cond_11

    .line 617
    .line 618
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 622
    move-result-object v3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 626
    move-result-object v3

    .line 627
    .line 628
    const-string/jumbo v7, "Failed to insert event filter (got -1). appId"

    .line 629
    .line 630
    .line 631
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 632
    move-result-object v8

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 636
    .line 637
    :cond_11
    move-object/from16 v3, p2

    .line 638
    .line 639
    move-object/from16 v7, v21

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    :catch_0
    move-exception v0

    .line 643
    .line 644
    :try_start_3
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 648
    move-result-object v3

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 652
    move-result-object v3

    .line 653
    .line 654
    const-string/jumbo v7, "Error storing event filter. appId"

    .line 655
    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    move-result-object v8

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_12
    move-object/from16 v21, v7

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzei;->zzh()Ljava/util/List;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 673
    move-result-object v0

    .line 674
    .line 675
    .line 676
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    move-result v3

    .line 678
    .line 679
    if-eqz v3, :cond_18

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    move-result-object v3

    .line 684
    .line 685
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzet;

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 692
    .line 693
    .line 694
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zze()Ljava/lang/String;

    .line 701
    move-result-object v7

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 705
    move-result v7

    .line 706
    .line 707
    if-eqz v7, :cond_14

    .line 708
    .line 709
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 713
    move-result-object v0

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    const-string/jumbo v7, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 720
    .line 721
    .line 722
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 723
    move-result-object v8

    .line 724
    .line 725
    .line 726
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    move-result-object v9

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zzj()Z

    .line 731
    move-result v11

    .line 732
    .line 733
    if-eqz v11, :cond_13

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zza()I

    .line 737
    move-result v3

    .line 738
    .line 739
    .line 740
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object v3

    .line 742
    goto :goto_b

    .line 743
    :cond_13
    const/4 v3, 0x0

    .line 744
    .line 745
    .line 746
    :goto_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    move-result-object v3

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v7, v8, v9, v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    goto/16 :goto_e

    .line 753
    .line 754
    .line 755
    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzio;->zzbu()[B

    .line 756
    move-result-object v7

    .line 757
    .line 758
    new-instance v11, Landroid/content/ContentValues;

    .line 759
    .line 760
    .line 761
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    move-result-object v12

    .line 769
    .line 770
    .line 771
    invoke-virtual {v11, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zzj()Z

    .line 775
    move-result v12

    .line 776
    .line 777
    if-eqz v12, :cond_15

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zza()I

    .line 781
    move-result v12

    .line 782
    .line 783
    .line 784
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    move-result-object v12

    .line 786
    goto :goto_c

    .line 787
    :cond_15
    const/4 v12, 0x0

    .line 788
    .line 789
    .line 790
    :goto_c
    invoke-virtual {v11, v14, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 791
    .line 792
    const-string/jumbo v12, "property_name"

    .line 793
    .line 794
    move-object/from16 v22, v0

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zze()Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zzk()Z

    .line 805
    move-result v0

    .line 806
    .line 807
    if-eqz v0, :cond_16

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzet;->zzi()Z

    .line 811
    move-result v0

    .line 812
    .line 813
    .line 814
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    move-result-object v0

    .line 816
    goto :goto_d

    .line 817
    :cond_16
    const/4 v0, 0x0

    .line 818
    .line 819
    .line 820
    :goto_d
    invoke-virtual {v11, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v11, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 824
    .line 825
    .line 826
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 827
    move-result-object v0

    .line 828
    const/4 v3, 0x0

    .line 829
    const/4 v7, 0x5

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v6, v3, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 833
    move-result-wide v11

    .line 834
    .line 835
    const-wide/16 v18, -0x1

    .line 836
    .line 837
    cmp-long v0, v11, v18

    .line 838
    .line 839
    if-nez v0, :cond_17

    .line 840
    .line 841
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 845
    move-result-object v0

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 849
    move-result-object v0

    .line 850
    .line 851
    const-string/jumbo v3, "Failed to insert property filter (got -1). appId"

    .line 852
    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 855
    move-result-object v7

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 859
    goto :goto_e

    .line 860
    .line 861
    :cond_17
    move-object/from16 v0, v22

    .line 862
    .line 863
    goto/16 :goto_a

    .line 864
    :catch_1
    move-exception v0

    .line 865
    .line 866
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 870
    move-result-object v3

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 874
    move-result-object v3

    .line 875
    .line 876
    const-string/jumbo v7, "Error storing property filter. appId"

    .line 877
    .line 878
    .line 879
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 880
    move-result-object v8

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 890
    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 896
    move-result-object v0

    .line 897
    const/4 v3, 0x2

    .line 898
    .line 899
    new-array v7, v3, [Ljava/lang/String;

    .line 900
    const/4 v3, 0x0

    .line 901
    .line 902
    aput-object v2, v7, v3

    .line 903
    .line 904
    .line 905
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 906
    move-result-object v3

    .line 907
    const/4 v8, 0x1

    .line 908
    .line 909
    aput-object v3, v7, v8

    .line 910
    .line 911
    move-object/from16 v3, v17

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v6, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 915
    const/4 v7, 0x2

    .line 916
    .line 917
    new-array v7, v7, [Ljava/lang/String;

    .line 918
    const/4 v8, 0x0

    .line 919
    .line 920
    aput-object v2, v7, v8

    .line 921
    .line 922
    .line 923
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 924
    move-result-object v8

    .line 925
    const/4 v9, 0x1

    .line 926
    .line 927
    aput-object v8, v7, v9

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v5, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 931
    .line 932
    move-object/from16 v17, v3

    .line 933
    .line 934
    move-object/from16 v7, v21

    .line 935
    .line 936
    move-object/from16 v3, p2

    .line 937
    .line 938
    goto/16 :goto_5

    .line 939
    .line 940
    :cond_18
    move-object/from16 v3, p2

    .line 941
    .line 942
    move-object/from16 v7, v21

    .line 943
    .line 944
    goto/16 :goto_5

    .line 945
    :cond_19
    const/4 v3, 0x0

    .line 946
    .line 947
    new-instance v0, Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 954
    move-result-object v5

    .line 955
    .line 956
    .line 957
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    move-result v6

    .line 959
    .line 960
    if-eqz v6, :cond_1b

    .line 961
    .line 962
    .line 963
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    move-result-object v6

    .line 965
    .line 966
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzei;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzei;->zzk()Z

    .line 970
    move-result v7

    .line 971
    .line 972
    if-eqz v7, :cond_1a

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzei;->zza()I

    .line 976
    move-result v6

    .line 977
    .line 978
    .line 979
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    move-result-object v9

    .line 981
    goto :goto_10

    .line 982
    :cond_1a
    move-object v9, v3

    .line 983
    .line 984
    .line 985
    :goto_10
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 986
    goto :goto_f

    .line 987
    .line 988
    .line 989
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 999
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1000
    .line 1001
    .line 1002
    :try_start_6
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 1003
    move-result-object v5

    .line 1004
    .line 1005
    const-string/jumbo v6, "select count(1) from audience_filter_values where app_id=?"

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v1, v6, v5}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 1009
    move-result-wide v5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1010
    .line 1011
    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 1015
    move-result-object v7

    .line 1016
    .line 1017
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzdu;->zzE:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/zzag;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)I

    .line 1021
    move-result v7

    .line 1022
    .line 1023
    const/16 v8, 0x7d0

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1027
    move-result v7

    .line 1028
    const/4 v8, 0x0

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1032
    move-result v7

    .line 1033
    int-to-long v8, v7

    .line 1034
    .line 1035
    cmp-long v10, v5, v8

    .line 1036
    .line 1037
    if-gtz v10, :cond_1c

    .line 1038
    .line 1039
    goto/16 :goto_12

    .line 1040
    .line 1041
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    const/4 v6, 0x0

    .line 1046
    .line 1047
    .line 1048
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1049
    move-result v8

    .line 1050
    .line 1051
    if-ge v6, v8, :cond_1d

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    move-result-object v8

    .line 1056
    .line 1057
    check-cast v8, Ljava/lang/Integer;

    .line 1058
    .line 1059
    if-eqz v8, :cond_1e

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1063
    move-result v8

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1067
    move-result-object v8

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    add-int/lit8 v6, v6, 0x1

    .line 1073
    goto :goto_11

    .line 1074
    .line 1075
    :cond_1d
    const-string/jumbo v0, ","

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1079
    move-result-object v0

    .line 1080
    .line 1081
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    const-string/jumbo v6, "("

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string/jumbo v0, ")"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    .line 1104
    const-string/jumbo v6, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    move-result-object v5

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    const-string/jumbo v5, " order by rowid desc limit -1 offset ?)"

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    const/4 v5, 0x2

    .line 1121
    .line 1122
    new-array v5, v5, [Ljava/lang/String;

    .line 1123
    const/4 v6, 0x0

    .line 1124
    .line 1125
    aput-object v2, v5, v6

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1129
    move-result-object v2

    .line 1130
    const/4 v6, 0x1

    .line 1131
    .line 1132
    aput-object v2, v5, v6

    .line 1133
    .line 1134
    const-string/jumbo v2, "audience_filter_values"

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    move-result-object v0

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3, v2, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1142
    goto :goto_12

    .line 1143
    :catch_2
    move-exception v0

    .line 1144
    .line 1145
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 1149
    move-result-object v3

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 1153
    move-result-object v3

    .line 1154
    .line 1155
    const-string/jumbo v5, "Database error querying filters. appId"

    .line 1156
    .line 1157
    .line 1158
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 1159
    move-result-object v2

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v5, v2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_1e
    :goto_12
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1169
    return-void

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1174
    goto :goto_14

    .line 1175
    :goto_13
    throw v0

    .line 1176
    :goto_14
    goto :goto_13
.end method

.method public final zzC()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 11
    return-void
.end method

.method public final zzD(Lcom/google/android/gms/measurement/internal/zzh;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "apps"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzt()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Landroid/content/ContentValues;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 24
    .line 25
    const-string/jumbo v3, "app_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v3, "app_instance_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzu()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v3, "gmp_app_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzy()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    const-string/jumbo v3, "resettable_device_id_hash"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzA()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzo()J

    .line 59
    move-result-wide v3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    const-string/jumbo v4, "last_bundle_index"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzp()J

    .line 72
    move-result-wide v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    const-string/jumbo v4, "last_bundle_start_timestamp"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzn()J

    .line 85
    move-result-wide v3

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    const-string/jumbo v4, "last_bundle_end_timestamp"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    const-string/jumbo v3, "app_version"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzw()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    const-string/jumbo v3, "app_store"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzv()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzm()J

    .line 116
    move-result-wide v3

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    const-string/jumbo v4, "gmp_version"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzj()J

    .line 129
    move-result-wide v3

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    const-string/jumbo v4, "dev_cert_hash"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzai()Z

    .line 142
    move-result v3

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    const-string/jumbo v4, "measurement_enabled"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzi()J

    .line 155
    move-result-wide v3

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    const-string/jumbo v4, "day"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzg()J

    .line 168
    move-result-wide v3

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    const-string/jumbo v4, "daily_public_events_count"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzf()J

    .line 181
    move-result-wide v3

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    const-string/jumbo v4, "daily_events_count"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzd()J

    .line 194
    move-result-wide v3

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    const-string/jumbo v4, "daily_conversions_count"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzc()J

    .line 207
    move-result-wide v3

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    const-string/jumbo v4, "config_fetched_time"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzl()J

    .line 220
    move-result-wide v3

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    const-string/jumbo v4, "failed_config_fetch_time"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzb()J

    .line 233
    move-result-wide v3

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    const-string/jumbo v4, "app_version_int"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 243
    .line 244
    const-string/jumbo v3, "firebase_instance_id"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzx()Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zze()J

    .line 255
    move-result-wide v3

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v3

    .line 260
    .line 261
    const-string/jumbo v4, "daily_error_events_count"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzh()J

    .line 268
    move-result-wide v3

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    const-string/jumbo v4, "daily_realtime_events_count"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 278
    .line 279
    const-string/jumbo v3, "health_monitor_sample"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzz()Ljava/lang/String;

    .line 283
    move-result-object v4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zza()J

    .line 290
    .line 291
    const-wide/16 v3, 0x0

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    const-string/jumbo v6, "android_id"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzah()Z

    .line 304
    move-result v5

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object v5

    .line 309
    .line 310
    const-string/jumbo v6, "adid_reporting_enabled"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 314
    .line 315
    const-string/jumbo v5, "admob_app_id"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzr()Ljava/lang/String;

    .line 319
    move-result-object v6

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzk()J

    .line 326
    move-result-wide v5

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object v5

    .line 331
    .line 332
    const-string/jumbo v6, "dynamite_version"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 336
    .line 337
    const-string/jumbo v5, "session_stitching_token"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzB()Ljava/lang/String;

    .line 341
    move-result-object v6

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzh;->zzC()Ljava/util/List;

    .line 348
    move-result-object p1

    .line 349
    .line 350
    const-string/jumbo v5, "safelisted_events"

    .line 351
    .line 352
    if-eqz p1, :cond_1

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 356
    move-result v6

    .line 357
    .line 358
    if-eqz v6, :cond_0

    .line 359
    .line 360
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 368
    move-result-object p1

    .line 369
    .line 370
    const-string/jumbo v6, "Safelisted events should not be an empty list. appId"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v6, v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 374
    goto :goto_0

    .line 375
    .line 376
    :cond_0
    const-string/jumbo v6, ","

    .line 377
    .line 378
    .line 379
    invoke-static {v6, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznt;->zzc()Z

    .line 387
    .line 388
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzdu;->zzai:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 395
    const/4 v7, 0x0

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v7, v6}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 399
    move-result p1

    .line 400
    .line 401
    if-eqz p1, :cond_2

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 405
    move-result p1

    .line 406
    .line 407
    if-nez p1, :cond_2

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 414
    move-result-object p1

    .line 415
    .line 416
    .line 417
    filled-new-array {v1}, [Ljava/lang/String;

    .line 418
    move-result-object v5

    .line 419
    .line 420
    const-string/jumbo v6, "app_id = ?"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0, v2, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    move-result v5

    .line 425
    int-to-long v5, v5

    .line 426
    .line 427
    cmp-long v8, v5, v3

    .line 428
    .line 429
    if-nez v8, :cond_3

    .line 430
    const/4 v3, 0x5

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0, v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 434
    move-result-wide v2

    .line 435
    .line 436
    const-wide/16 v4, -0x1

    .line 437
    .line 438
    cmp-long p1, v2, v4

    .line 439
    .line 440
    if-nez p1, :cond_3

    .line 441
    .line 442
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 450
    move-result-object p1

    .line 451
    .line 452
    const-string/jumbo v0, "Failed to insert/update app (got -1). appId"

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    move-result-object v2

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 460
    :cond_3
    return-void

    .line 461
    :catch_0
    move-exception p1

    .line 462
    .line 463
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    const-string/jumbo v2, "Error storing app. appId"

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    return-void
.end method

.method public final zzE(Lcom/google/android/gms/measurement/internal/zzas;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 10
    .line 11
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "app_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v1, "name"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzb:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzc:J

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "lifetime_count"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string/jumbo v2, "current_bundle_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzf:J

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const-string/jumbo v2, "last_fire_timestamp"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzg:J

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    const-string/jumbo v2, "last_bundled_timestamp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    const-string/jumbo v1, "last_bundled_day"

    .line 75
    .line 76
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzh:Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    const-string/jumbo v1, "last_sampled_complex_event_id"

    .line 82
    .line 83
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzi:Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    const-string/jumbo v1, "last_sampling_rate"

    .line 89
    .line 90
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzj:Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zze:J

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    const-string/jumbo v2, "current_session_count"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zzk:Ljava/lang/Boolean;

    .line 107
    const/4 v2, 0x0

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v1

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    const-wide/16 v3, 0x1

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v1, v2

    .line 124
    .line 125
    :goto_0
    const-string/jumbo v3, "last_exempt_from_sampling"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    const-string/jumbo v3, "events"

    .line 135
    const/4 v4, 0x5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    const-wide/16 v2, -0x1

    .line 142
    .line 143
    cmp-long v4, v0, v2

    .line 144
    .line 145
    if-nez v4, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    const-string/jumbo v1, "Failed to insert/update event aggregates (got -1). appId"

    .line 158
    .line 159
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :cond_1
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    .line 170
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    const-string/jumbo v2, "Error storing event aggregates. appId"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    return-void
.end method

.method public final zzF()Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "select count(1) > 0 from raw_events"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final zzG()Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "select count(1) > 0 from queue where has_realtime = 1"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final zzH()Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "select count(1) > 0 from raw_events where realtime = 1"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final zzI()Z
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 12
    .line 13
    const-string/jumbo v1, "google_app_measurement.db"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final zzJ(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzft;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/zzio;->zzbu()[B

    .line 19
    move-result-object p5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzec;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    array-length v2, p5

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    const-string/jumbo v3, "Saving complex main event, appId, data size"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    new-instance v0, Landroid/content/ContentValues;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v1, "app_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    const-string/jumbo v1, "event_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    const-string/jumbo p2, "children_to_process"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object p3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    const-string/jumbo p2, "main_event"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 79
    const/4 p2, 0x0

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    const-string/jumbo p4, "main_event_params"

    .line 86
    const/4 p5, 0x0

    .line 87
    const/4 v1, 0x5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 91
    move-result-wide p3

    .line 92
    .line 93
    const-wide/16 v0, -0x1

    .line 94
    .line 95
    cmp-long p5, p3, v0

    .line 96
    .line 97
    if-nez p5, :cond_0

    .line 98
    .line 99
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    const-string/jumbo p4, "Failed to insert complex main event (got -1). appId"

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object p5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p2

    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    :catch_0
    move-exception p3

    .line 121
    .line 122
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 126
    move-result-object p4

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 130
    move-result-object p4

    .line 131
    .line 132
    const-string/jumbo p5, "Error storing complex main event. appId"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p5, p1, p3}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    return p2
.end method

.method public final zzK(Lcom/google/android/gms/measurement/internal/zzac;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->zza:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzkw;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzp(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzky;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string/jumbo v2, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 40
    .line 41
    const-wide/16 v3, 0x3e8

    .line 42
    .line 43
    cmp-long v5, v1, v3

    .line 44
    .line 45
    if-gez v5, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    .line 50
    :cond_1
    :goto_0
    new-instance v1, Landroid/content/ContentValues;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 54
    .line 55
    const-string/jumbo v2, "app_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo v2, "origin"

    .line 61
    .line 62
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzb:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzkw;->zzb:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, "name"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzkw;->zza()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    const-string/jumbo v3, "value"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzam;->zzV(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zze:Z

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    const-string/jumbo v3, "active"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    const-string/jumbo v2, "trigger_event_name"

    .line 103
    .line 104
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzf:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzh:J

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    const-string/jumbo v3, "trigger_timeout"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzg:Lcom/google/android/gms/measurement/internal/zzaw;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzlb;->zzan(Landroid/os/Parcelable;)[B

    .line 130
    move-result-object v2

    .line 131
    .line 132
    const-string/jumbo v3, "timed_out_event"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 136
    .line 137
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzd:J

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    const-string/jumbo v3, "creation_timestamp"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    .line 148
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzi:Lcom/google/android/gms/measurement/internal/zzaw;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzlb;->zzan(Landroid/os/Parcelable;)[B

    .line 158
    move-result-object v2

    .line 159
    .line 160
    const-string/jumbo v3, "triggered_event"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 164
    .line 165
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 166
    .line 167
    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/zzkw;->zzc:J

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    const-string/jumbo v3, "triggered_timestamp"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177
    .line 178
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzj:J

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    const-string/jumbo v3, "time_to_live"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->zzk:Lcom/google/android/gms/measurement/internal/zzaw;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/zzlb;->zzan(Landroid/os/Parcelable;)[B

    .line 199
    move-result-object p1

    .line 200
    .line 201
    const-string/jumbo v2, "expired_event"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    const-string/jumbo v2, "conditional_properties"

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x5

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 216
    move-result-wide v1

    .line 217
    .line 218
    const-wide/16 v3, -0x1

    .line 219
    .line 220
    cmp-long p1, v1, v3

    .line 221
    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    const-string/jumbo v1, "Failed to insert/update conditional user property (got -1)"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_1

    .line 243
    :catch_0
    move-exception p1

    .line 244
    .line 245
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    const-string/jumbo v2, "Error storing conditional user property"

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 264
    return p1
.end method

.method public final zzL(Lcom/google/android/gms/measurement/internal/zzky;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzc:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzp(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzky;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzc:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzlb;->zzai(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v2, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 40
    move-result-wide v2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzdu;->zzF:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 51
    .line 52
    const/16 v6, 0x19

    .line 53
    .line 54
    const/16 v7, 0x64

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzag;->zzf(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;II)I

    .line 58
    move-result v0

    .line 59
    int-to-long v4, v0

    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-gez v0, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return v1

    .line 66
    .line 67
    :cond_1
    const-string/jumbo v0, "_npa"

    .line 68
    .line 69
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzc:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzb:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v2, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 89
    move-result-wide v2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 95
    .line 96
    const-wide/16 v4, 0x19

    .line 97
    .line 98
    cmp-long v0, v2, v4

    .line 99
    .line 100
    if-ltz v0, :cond_2

    .line 101
    return v1

    .line 102
    .line 103
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 107
    .line 108
    const-string/jumbo v1, "app_id"

    .line 109
    .line 110
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    const-string/jumbo v1, "origin"

    .line 116
    .line 117
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzb:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    const-string/jumbo v1, "name"

    .line 123
    .line 124
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzc:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzky;->zzd:J

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    const-string/jumbo v2, "set_timestamp"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    const-string/jumbo v1, "value"

    .line 141
    .line 142
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zze:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzam;->zzV(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    const-string/jumbo v2, "user_attributes"

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 157
    move-result-wide v0

    .line 158
    .line 159
    const-wide/16 v2, -0x1

    .line 160
    .line 161
    cmp-long v4, v0, v2

    .line 162
    .line 163
    if-nez v4, :cond_3

    .line 164
    .line 165
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    const-string/jumbo v1, "Failed to insert/update user property (got -1). appId"

    .line 176
    .line 177
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    .line 188
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzky;->zza:Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    const-string/jumbo v2, "Error storing user property. appId"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 209
    return p1
.end method

.method public final zzU(Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzkq;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    .line 7
    invoke-static/range {p6 .. p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    const/4 v13, 0x2

    .line 26
    .line 27
    const-wide/16 v14, -0x1

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    cmp-long v4, p4, v14

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    :try_start_1
    new-array v4, v13, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    aput-object v6, v4, v11

    .line 44
    .line 45
    .line 46
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    aput-object v6, v4, v12

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    new-array v4, v12, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    aput-object v6, v4, v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    .line 60
    :goto_0
    cmp-long v6, p4, v14

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const-string/jumbo v5, "rowid <= ? and "

    .line 65
    .line 66
    :cond_1
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    const-string/jumbo v7, "select app_id, metadata_fingerprint from raw_events where "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 90
    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 91
    .line 92
    .line 93
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 94
    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 100
    return-void

    .line 101
    .line 102
    .line 103
    :cond_2
    :try_start_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_3
    cmp-long v4, p4, v14

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    :try_start_5
    new-array v4, v13, [Ljava/lang/String;

    .line 122
    .line 123
    aput-object v3, v4, v11

    .line 124
    .line 125
    .line 126
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    aput-object v6, v4, v12

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_4
    filled-new-array {v3}, [Ljava/lang/String;

    .line 134
    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    :goto_1
    cmp-long v6, p4, v14

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    const-string/jumbo v5, " and rowid <= ?"

    .line 141
    .line 142
    :cond_5
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    const-string/jumbo v7, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v5, " order by rowid limit 1;"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 166
    move-result-object v4
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 167
    .line 168
    .line 169
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 170
    move-result v5
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 171
    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 176
    return-void

    .line 177
    .line 178
    .line 179
    :cond_6
    :try_start_8
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 184
    .line 185
    :goto_2
    move-object/from16 v16, v4

    .line 186
    move-object v10, v5

    .line 187
    .line 188
    :try_start_9
    new-array v6, v12, [Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v4, "metadata"

    .line 191
    .line 192
    aput-object v4, v6, v11

    .line 193
    .line 194
    .line 195
    filled-new-array {v3, v10}, [Ljava/lang/String;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    const-string/jumbo v5, "raw_events_metadata"

    .line 199
    .line 200
    const-string/jumbo v7, "app_id = ? and metadata_fingerprint = ?"

    .line 201
    const/4 v9, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const-string/jumbo v18, "rowid"

    .line 206
    .line 207
    const-string/jumbo v19, "2"

    .line 208
    move-object v4, v0

    .line 209
    move-object v13, v10

    .line 210
    .line 211
    move-object/from16 v10, v17

    .line 212
    const/4 v14, 0x0

    .line 213
    .line 214
    move-object/from16 v11, v18

    .line 215
    const/4 v15, 0x1

    .line 216
    .line 217
    move-object/from16 v12, v19

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 221
    move-result-object v12
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 222
    .line 223
    .line 224
    :try_start_a
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 225
    move-result v4

    .line 226
    .line 227
    if-nez v4, :cond_7

    .line 228
    .line 229
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    const-string/jumbo v2, "Raw event metadata record is missing. appId"

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 247
    .line 248
    .line 249
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 250
    return-void

    .line 251
    .line 252
    .line 253
    :cond_7
    :try_start_b
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 254
    move-result-object v4
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 255
    .line 256
    .line 257
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgd;->zzt()Lcom/google/android/gms/internal/measurement/zzgc;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzkv;->zzl(Lcom/google/android/gms/internal/measurement/zzll;[B)Lcom/google/android/gms/internal/measurement/zzll;

    .line 262
    move-result-object v4

    .line 263
    .line 264
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgc;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 268
    move-result-object v4

    .line 269
    .line 270
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgd;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 271
    .line 272
    .line 273
    :try_start_d
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 274
    move-result v5

    .line 275
    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 282
    move-result-object v5

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 286
    move-result-object v5

    .line 287
    .line 288
    const-string/jumbo v6, "Get multiple raw event metadata records, expected one. appId"

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v4, v2, Lcom/google/android/gms/measurement/internal/zzkq;->zza:Lcom/google/android/gms/internal/measurement/zzgd;

    .line 304
    const/4 v11, 0x3

    .line 305
    .line 306
    const-wide/16 v4, -0x1

    .line 307
    .line 308
    cmp-long v6, p4, v4

    .line 309
    .line 310
    if-eqz v6, :cond_9

    .line 311
    .line 312
    const-string/jumbo v4, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 313
    .line 314
    new-array v5, v11, [Ljava/lang/String;

    .line 315
    .line 316
    aput-object v3, v5, v14

    .line 317
    .line 318
    aput-object v13, v5, v15

    .line 319
    .line 320
    .line 321
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    const/4 v7, 0x2

    .line 324
    .line 325
    aput-object v6, v5, v7

    .line 326
    goto :goto_3

    .line 327
    .line 328
    :cond_9
    const-string/jumbo v4, "app_id = ? and metadata_fingerprint = ?"

    .line 329
    .line 330
    .line 331
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 332
    move-result-object v5

    .line 333
    :goto_3
    move-object v7, v4

    .line 334
    move-object v8, v5

    .line 335
    const/4 v4, 0x4

    .line 336
    .line 337
    new-array v6, v4, [Ljava/lang/String;

    .line 338
    .line 339
    const-string/jumbo v4, "rowid"

    .line 340
    .line 341
    aput-object v4, v6, v14

    .line 342
    .line 343
    const-string/jumbo v4, "name"

    .line 344
    .line 345
    aput-object v4, v6, v15

    .line 346
    .line 347
    const-string/jumbo v4, "timestamp"

    .line 348
    const/4 v5, 0x2

    .line 349
    .line 350
    aput-object v4, v6, v5

    .line 351
    .line 352
    const-string/jumbo v4, "data"

    .line 353
    .line 354
    aput-object v4, v6, v11

    .line 355
    .line 356
    const-string/jumbo v5, "raw_events"

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    .line 360
    const-string/jumbo v13, "rowid"
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    move-object v4, v0

    .line 364
    const/4 v15, 0x3

    .line 365
    move-object v11, v13

    .line 366
    move-object v13, v12

    .line 367
    .line 368
    move-object/from16 v12, v16

    .line 369
    .line 370
    .line 371
    :try_start_e
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 372
    move-result-object v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 373
    .line 374
    .line 375
    :try_start_f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 376
    move-result v0

    .line 377
    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    .line 381
    :cond_a
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    move-result-wide v5

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 386
    move-result-object v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 387
    .line 388
    .line 389
    :try_start_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzft;->zze()Lcom/google/android/gms/internal/measurement/zzfs;

    .line 390
    move-result-object v7

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzkv;->zzl(Lcom/google/android/gms/internal/measurement/zzll;[B)Lcom/google/android/gms/internal/measurement/zzll;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfs;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 397
    const/4 v7, 0x1

    .line 398
    .line 399
    .line 400
    :try_start_11
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    move-result-object v8

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzfs;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfs;

    .line 405
    const/4 v8, 0x2

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 409
    move-result-wide v9

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzfs;->zzm(J)Lcom/google/android/gms/internal/measurement/zzfs;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzft;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzkq;->zza(JLcom/google/android/gms/internal/measurement/zzft;)Z

    .line 422
    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 423
    .line 424
    if-nez v0, :cond_b

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 428
    return-void

    .line 429
    :catch_1
    move-exception v0

    .line 430
    const/4 v7, 0x1

    .line 431
    const/4 v8, 0x2

    .line 432
    .line 433
    :try_start_12
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 437
    move-result-object v5

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 441
    move-result-object v5

    .line 442
    .line 443
    const-string/jumbo v6, "Data loss. Failed to merge raw event. appId"

    .line 444
    .line 445
    .line 446
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 447
    move-result-object v9

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v6, v9, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 454
    move-result v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 455
    .line 456
    if-nez v0, :cond_a

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 460
    return-void

    .line 461
    .line 462
    :cond_c
    :try_start_13
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    const-string/jumbo v2, "Raw event data disappeared while in transaction. appId"

    .line 473
    .line 474
    .line 475
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    move-result-object v5

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 480
    .line 481
    .line 482
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 483
    return-void

    .line 484
    :catch_2
    move-exception v0

    .line 485
    move-object v13, v12

    .line 486
    .line 487
    :try_start_14
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 491
    move-result-object v2

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    const-string/jumbo v4, "Data loss. Failed to merge raw event metadata. appId"

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    move-result-object v5

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 505
    .line 506
    .line 507
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 508
    return-void

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto :goto_4

    .line 511
    :catch_3
    move-exception v0

    .line 512
    goto :goto_5

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    move-object v13, v12

    .line 515
    :goto_4
    move-object v3, v13

    .line 516
    goto :goto_7

    .line 517
    :catch_4
    move-exception v0

    .line 518
    move-object v13, v12

    .line 519
    :goto_5
    move-object v4, v13

    .line 520
    goto :goto_6

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    .line 523
    move-object/from16 v3, v16

    .line 524
    goto :goto_7

    .line 525
    :catch_5
    move-exception v0

    .line 526
    .line 527
    move-object/from16 v4, v16

    .line 528
    goto :goto_6

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    goto :goto_7

    .line 531
    :catch_6
    move-exception v0

    .line 532
    move-object v4, v3

    .line 533
    .line 534
    :goto_6
    :try_start_15
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 538
    move-result-object v2

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 542
    move-result-object v2

    .line 543
    .line 544
    const-string/jumbo v5, "Data loss. Error selecting raw event. appId"

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5, v3, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 552
    .line 553
    if-eqz v4, :cond_d

    .line 554
    .line 555
    .line 556
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 557
    :cond_d
    return-void

    .line 558
    :catchall_4
    move-exception v0

    .line 559
    move-object v3, v4

    .line 560
    .line 561
    :goto_7
    if-eqz v3, :cond_e

    .line 562
    .line 563
    .line 564
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 565
    :cond_e
    goto :goto_9

    .line 566
    :goto_8
    throw v0

    .line 567
    :goto_9
    goto :goto_8
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string/jumbo v2, "conditional_properties"

    .line 23
    .line 24
    const-string/jumbo v3, "app_id=? and name=?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lcom/google/android/gms/measurement/internal/zzec;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    const-string/jumbo v2, "Error deleting conditional property"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final zzb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;)J
    .locals 15
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v3, "first_open_count"

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v7, "select "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v7, " from app2 where app_id=?"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-wide/16 v8, -0x1

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzam;->zzaa(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 58
    move-result-wide v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    const-string/jumbo v0, "app2"

    .line 61
    .line 62
    const-string/jumbo v7, "app_id"

    .line 63
    .line 64
    cmp-long v12, v10, v8

    .line 65
    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    :try_start_1
    new-instance v10, Landroid/content/ContentValues;

    .line 69
    .line 70
    .line 71
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const/4 v11, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v11

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    const-string/jumbo v12, "previous_install_count"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0, v11, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 93
    move-result-wide v10

    .line 94
    .line 95
    cmp-long v12, v10, v8

    .line 96
    .line 97
    if-nez v12, :cond_0

    .line 98
    .line 99
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    const-string/jumbo v7, "Failed to insert column (got -1). appId"

    .line 110
    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7, v10, v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 120
    return-wide v8

    .line 121
    :cond_0
    move-wide v10, v5

    .line 122
    .line 123
    :cond_1
    :try_start_2
    new-instance v12, Landroid/content/ContentValues;

    .line 124
    .line 125
    .line 126
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    const-wide/16 v13, 0x1

    .line 132
    add-long/2addr v13, v10

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    const-string/jumbo v13, "app_id = ?"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0, v12, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 149
    move-result v0

    .line 150
    int-to-long v12, v0

    .line 151
    .line 152
    cmp-long v0, v12, v5

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    const-string/jumbo v5, "Failed to update column (got 0). appId"

    .line 167
    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5, v6, v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 177
    return-wide v8

    .line 178
    .line 179
    .line 180
    :cond_2
    :try_start_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-wide v5, v10

    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_2

    .line 190
    :catch_1
    move-exception v0

    .line 191
    .line 192
    :goto_0
    :try_start_4
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 200
    move-result-object v7

    .line 201
    .line 202
    const-string/jumbo v8, "Error inserting column. appId"

    .line 203
    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 213
    move-wide v10, v5

    .line 214
    :goto_1
    return-wide v10

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 218
    throw v0
.end method

.method public final zzd()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v3, "select max(bundle_end_timestamp) from queue"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzam;->zzaa(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final zze()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v3, "select max(timestamp) from raw_events"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzam;->zzaa(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final zzf(Ljava/lang/String;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    const-string/jumbo v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/zzam;->zzaa(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final zzh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzam;->zzj:Lcom/google/android/gms/measurement/internal/zzal;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string/jumbo v2, "Error opening database"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    throw v0
.end method

.method public final zzi(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    const-string/jumbo v3, "select parameters from default_event_params where app_id=?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const-string/jumbo v2, "Default event parameters not found"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzft;->zze()Lcom/google/android/gms/internal/measurement/zzfs;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/zzkv;->zzl(Lcom/google/android/gms/internal/measurement/zzll;[B)Lcom/google/android/gms/internal/measurement/zzll;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfs;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzkb;->zzaC()Lcom/google/android/gms/internal/measurement/zzkf;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzft;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzft;->zzi()Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    new-instance v2, Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v3

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfx;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzg()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzu()Z

    .line 105
    move-result v5

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zza()D

    .line 111
    move-result-wide v5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzv()Z

    .line 119
    move-result v5

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzb()F

    .line 125
    move-result v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzy()Z

    .line 133
    move-result v5

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzh()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzw()Z

    .line 147
    move-result v5

    .line 148
    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfx;->zzd()J

    .line 153
    move-result-wide v5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 161
    return-object v2

    .line 162
    :catch_0
    move-exception v2

    .line 163
    .line 164
    :try_start_5
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    const-string/jumbo v4, "Failed to retrieve default event parameters. appId"

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, p1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 185
    return-object v0

    .line 186
    :catch_1
    move-exception p1

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_2

    .line 190
    :catch_2
    move-exception p1

    .line 191
    move-object v1, v0

    .line 192
    .line 193
    :goto_1
    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    const-string/jumbo v3, "Error selecting default event parameters"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 212
    :cond_6
    return-object v0

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    move-object v0, v1

    .line 215
    .line 216
    :goto_2
    if-eqz v0, :cond_7

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 220
    :cond_7
    goto :goto_4

    .line 221
    :goto_3
    throw p1

    .line 222
    :goto_4
    goto :goto_3
.end method

.method public final zzj(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzh;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    const/16 v0, 0x1d

    .line 21
    .line 22
    new-array v6, v0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "app_instance_id"

    .line 25
    const/4 v12, 0x0

    .line 26
    .line 27
    aput-object v0, v6, v12

    .line 28
    .line 29
    const-string/jumbo v0, "gmp_app_id"

    .line 30
    const/4 v13, 0x1

    .line 31
    .line 32
    aput-object v0, v6, v13

    .line 33
    .line 34
    const-string/jumbo v0, "resettable_device_id_hash"

    .line 35
    const/4 v14, 0x2

    .line 36
    .line 37
    aput-object v0, v6, v14

    .line 38
    .line 39
    const-string/jumbo v0, "last_bundle_index"

    .line 40
    const/4 v15, 0x3

    .line 41
    .line 42
    aput-object v0, v6, v15

    .line 43
    .line 44
    const-string/jumbo v0, "last_bundle_start_timestamp"

    .line 45
    const/4 v11, 0x4

    .line 46
    .line 47
    aput-object v0, v6, v11

    .line 48
    .line 49
    const-string/jumbo v0, "last_bundle_end_timestamp"

    .line 50
    const/4 v10, 0x5

    .line 51
    .line 52
    aput-object v0, v6, v10

    .line 53
    .line 54
    const-string/jumbo v0, "app_version"

    .line 55
    const/4 v9, 0x6

    .line 56
    .line 57
    aput-object v0, v6, v9

    .line 58
    .line 59
    const-string/jumbo v0, "app_store"

    .line 60
    const/4 v8, 0x7

    .line 61
    .line 62
    aput-object v0, v6, v8

    .line 63
    .line 64
    const-string/jumbo v0, "gmp_version"

    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    aput-object v0, v6, v7

    .line 69
    .line 70
    const-string/jumbo v0, "dev_cert_hash"

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    aput-object v0, v6, v5

    .line 75
    .line 76
    const-string/jumbo v0, "measurement_enabled"

    .line 77
    .line 78
    const/16 v15, 0xa

    .line 79
    .line 80
    aput-object v0, v6, v15

    .line 81
    .line 82
    const-string/jumbo v0, "day"

    .line 83
    .line 84
    const/16 v15, 0xb

    .line 85
    .line 86
    aput-object v0, v6, v15

    .line 87
    .line 88
    const-string/jumbo v0, "daily_public_events_count"

    .line 89
    .line 90
    const/16 v15, 0xc

    .line 91
    .line 92
    aput-object v0, v6, v15

    .line 93
    .line 94
    const-string/jumbo v0, "daily_events_count"

    .line 95
    .line 96
    const/16 v15, 0xd

    .line 97
    .line 98
    aput-object v0, v6, v15

    .line 99
    .line 100
    const-string/jumbo v0, "daily_conversions_count"

    .line 101
    .line 102
    const/16 v15, 0xe

    .line 103
    .line 104
    aput-object v0, v6, v15

    .line 105
    .line 106
    const-string/jumbo v0, "config_fetched_time"

    .line 107
    .line 108
    const/16 v15, 0xf

    .line 109
    .line 110
    aput-object v0, v6, v15

    .line 111
    .line 112
    const-string/jumbo v0, "failed_config_fetch_time"

    .line 113
    .line 114
    const/16 v15, 0x10

    .line 115
    .line 116
    aput-object v0, v6, v15

    .line 117
    .line 118
    const-string/jumbo v0, "app_version_int"

    .line 119
    .line 120
    const/16 v15, 0x11

    .line 121
    .line 122
    aput-object v0, v6, v15

    .line 123
    .line 124
    const-string/jumbo v0, "firebase_instance_id"

    .line 125
    .line 126
    const/16 v16, 0x12

    .line 127
    .line 128
    aput-object v0, v6, v16

    .line 129
    .line 130
    const-string/jumbo v0, "daily_error_events_count"

    .line 131
    .line 132
    const/16 v16, 0x13

    .line 133
    .line 134
    aput-object v0, v6, v16

    .line 135
    .line 136
    const-string/jumbo v0, "daily_realtime_events_count"

    .line 137
    .line 138
    const/16 v16, 0x14

    .line 139
    .line 140
    aput-object v0, v6, v16

    .line 141
    .line 142
    const-string/jumbo v0, "health_monitor_sample"

    .line 143
    .line 144
    const/16 v16, 0x15

    .line 145
    .line 146
    aput-object v0, v6, v16

    .line 147
    .line 148
    const-string/jumbo v0, "android_id"

    .line 149
    .line 150
    const/16 v16, 0x16

    .line 151
    .line 152
    aput-object v0, v6, v16

    .line 153
    .line 154
    const-string/jumbo v0, "adid_reporting_enabled"

    .line 155
    .line 156
    const/16 v15, 0x17

    .line 157
    .line 158
    aput-object v0, v6, v15

    .line 159
    .line 160
    const-string/jumbo v0, "admob_app_id"

    .line 161
    .line 162
    const/16 v17, 0x18

    .line 163
    .line 164
    aput-object v0, v6, v17

    .line 165
    .line 166
    const-string/jumbo v0, "dynamite_version"

    .line 167
    .line 168
    const/16 v15, 0x19

    .line 169
    .line 170
    aput-object v0, v6, v15

    .line 171
    .line 172
    const-string/jumbo v0, "safelisted_events"

    .line 173
    .line 174
    const/16 v15, 0x1a

    .line 175
    .line 176
    aput-object v0, v6, v15

    .line 177
    .line 178
    const-string/jumbo v0, "ga_app_id"

    .line 179
    .line 180
    const/16 v18, 0x1b

    .line 181
    .line 182
    aput-object v0, v6, v18

    .line 183
    .line 184
    const-string/jumbo v0, "session_stitching_token"

    .line 185
    .line 186
    const/16 v18, 0x1c

    .line 187
    .line 188
    aput-object v0, v6, v18

    .line 189
    .line 190
    .line 191
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    const-string/jumbo v18, "apps"

    .line 195
    .line 196
    const-string/jumbo v19, "app_id=?"

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v15, 0x9

    .line 205
    .line 206
    move-object/from16 v5, v18

    .line 207
    .line 208
    const/16 v15, 0x8

    .line 209
    .line 210
    move-object/from16 v7, v19

    .line 211
    const/4 v15, 0x7

    .line 212
    move-object v8, v0

    .line 213
    const/4 v0, 0x6

    .line 214
    .line 215
    move-object/from16 v9, v20

    .line 216
    const/4 v15, 0x5

    .line 217
    .line 218
    move-object/from16 v10, v21

    .line 219
    const/4 v0, 0x4

    .line 220
    .line 221
    move-object/from16 v11, v22

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 225
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 229
    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    if-nez v5, :cond_0

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 235
    return-object v3

    .line 236
    .line 237
    :cond_0
    :try_start_2
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzh;

    .line 238
    .line 239
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzkt;->zzq()Lcom/google/android/gms/measurement/internal/zzfr;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    .line 246
    invoke-direct {v5, v6, v2}, Lcom/google/android/gms/measurement/internal/zzh;-><init>(Lcom/google/android/gms/measurement/internal/zzfr;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzh;->zzH(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzh;->zzW(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzh;->zzae(Ljava/lang/String;)V

    .line 268
    const/4 v6, 0x3

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 272
    move-result-wide v6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzaa(J)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    move-result-wide v6

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzab(J)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    move-result-wide v6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzZ(J)V

    .line 290
    const/4 v0, 0x6

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzJ(Ljava/lang/String;)V

    .line 298
    const/4 v0, 0x7

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzI(Ljava/lang/String;)V

    .line 306
    .line 307
    const/16 v0, 0x8

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    move-result-wide v6

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzX(J)V

    .line 315
    .line 316
    const/16 v0, 0x9

    .line 317
    .line 318
    .line 319
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 320
    move-result-wide v6

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzS(J)V

    .line 324
    .line 325
    const/16 v0, 0xa

    .line 326
    .line 327
    .line 328
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 329
    move-result v6

    .line 330
    .line 331
    if-nez v6, :cond_2

    .line 332
    .line 333
    .line 334
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 335
    move-result v0

    .line 336
    .line 337
    if-eqz v0, :cond_1

    .line 338
    goto :goto_0

    .line 339
    :cond_1
    const/4 v0, 0x0

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 342
    .line 343
    .line 344
    :goto_1
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzac(Z)V

    .line 345
    .line 346
    const/16 v0, 0xb

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 350
    move-result-wide v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzR(J)V

    .line 354
    .line 355
    const/16 v0, 0xc

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 359
    move-result-wide v6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzP(J)V

    .line 363
    .line 364
    const/16 v0, 0xd

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 368
    move-result-wide v6

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzO(J)V

    .line 372
    .line 373
    const/16 v0, 0xe

    .line 374
    .line 375
    .line 376
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 377
    move-result-wide v6

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzM(J)V

    .line 381
    .line 382
    const/16 v0, 0xf

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    move-result-wide v6

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzL(J)V

    .line 390
    .line 391
    const/16 v0, 0x10

    .line 392
    .line 393
    .line 394
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    move-result-wide v6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzU(J)V

    .line 399
    .line 400
    const/16 v0, 0x11

    .line 401
    .line 402
    .line 403
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 404
    move-result v6

    .line 405
    .line 406
    if-eqz v6, :cond_3

    .line 407
    .line 408
    .line 409
    const-wide/32 v6, -0x80000000

    .line 410
    goto :goto_2

    .line 411
    .line 412
    .line 413
    :cond_3
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    move-result v0

    .line 415
    int-to-long v6, v0

    .line 416
    .line 417
    .line 418
    :goto_2
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzK(J)V

    .line 419
    .line 420
    const/16 v0, 0x12

    .line 421
    .line 422
    .line 423
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzV(Ljava/lang/String;)V

    .line 428
    .line 429
    const/16 v0, 0x13

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 433
    move-result-wide v6

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzN(J)V

    .line 437
    .line 438
    const/16 v0, 0x14

    .line 439
    .line 440
    .line 441
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 442
    move-result-wide v6

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzQ(J)V

    .line 446
    .line 447
    const/16 v0, 0x15

    .line 448
    .line 449
    .line 450
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzY(Ljava/lang/String;)V

    .line 455
    .line 456
    const/16 v0, 0x17

    .line 457
    .line 458
    .line 459
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 460
    move-result v6

    .line 461
    .line 462
    if-nez v6, :cond_4

    .line 463
    .line 464
    .line 465
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    move-result v0

    .line 467
    .line 468
    if-eqz v0, :cond_5

    .line 469
    :cond_4
    const/4 v12, 0x1

    .line 470
    .line 471
    .line 472
    :cond_5
    invoke-virtual {v5, v12}, Lcom/google/android/gms/measurement/internal/zzh;->zzG(Z)V

    .line 473
    .line 474
    const/16 v0, 0x18

    .line 475
    .line 476
    .line 477
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzF(Ljava/lang/String;)V

    .line 482
    .line 483
    const/16 v0, 0x19

    .line 484
    .line 485
    .line 486
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 487
    move-result v6

    .line 488
    .line 489
    if-eqz v6, :cond_6

    .line 490
    .line 491
    const-wide/16 v6, 0x0

    .line 492
    goto :goto_3

    .line 493
    .line 494
    .line 495
    :cond_6
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 496
    move-result-wide v6

    .line 497
    .line 498
    .line 499
    :goto_3
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzh;->zzT(J)V

    .line 500
    .line 501
    const/16 v0, 0x1a

    .line 502
    .line 503
    .line 504
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 505
    move-result v6

    .line 506
    .line 507
    if-nez v6, :cond_7

    .line 508
    .line 509
    .line 510
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    .line 513
    const-string/jumbo v6, ","

    .line 514
    const/4 v7, -0x1

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzaf(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zzc()Z

    .line 529
    .line 530
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 534
    move-result-object v0

    .line 535
    .line 536
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzdu;->zzal:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 540
    move-result v0

    .line 541
    .line 542
    if-eqz v0, :cond_8

    .line 543
    .line 544
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 548
    move-result-object v0

    .line 549
    .line 550
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzdu;->zzan:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 554
    move-result v0

    .line 555
    .line 556
    if-eqz v0, :cond_8

    .line 557
    .line 558
    const/16 v0, 0x1c

    .line 559
    .line 560
    .line 561
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzh;->zzag(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzh;->zzD()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 572
    move-result v0

    .line 573
    .line 574
    if-eqz v0, :cond_9

    .line 575
    .line 576
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    const-string/jumbo v6, "Got multiple records for app, expected one. appId"

    .line 587
    .line 588
    .line 589
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    move-result-object v7

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 594
    .line 595
    .line 596
    :cond_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 597
    return-object v5

    .line 598
    :catch_0
    move-exception v0

    .line 599
    goto :goto_4

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    goto :goto_5

    .line 602
    :catch_1
    move-exception v0

    .line 603
    move-object v4, v3

    .line 604
    .line 605
    :goto_4
    :try_start_3
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 609
    move-result-object v5

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 613
    move-result-object v5

    .line 614
    .line 615
    const-string/jumbo v6, "Error querying app. appId"

    .line 616
    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    move-result-object v2

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v6, v2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 623
    .line 624
    if-eqz v4, :cond_a

    .line 625
    .line 626
    .line 627
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 628
    :cond_a
    return-object v3

    .line 629
    :catchall_1
    move-exception v0

    .line 630
    move-object v3, v4

    .line 631
    .line 632
    :goto_5
    if-eqz v3, :cond_b

    .line 633
    .line 634
    .line 635
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 636
    :cond_b
    throw v0
.end method

.method public final zzk(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 17
    const/4 v9, 0x0

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object v10

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    new-array v12, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "origin"

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    aput-object v0, v12, v2

    .line 31
    .line 32
    const-string/jumbo v0, "value"

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    aput-object v0, v12, v3

    .line 36
    .line 37
    const-string/jumbo v0, "active"

    .line 38
    const/4 v4, 0x2

    .line 39
    .line 40
    aput-object v0, v12, v4

    .line 41
    .line 42
    const-string/jumbo v0, "trigger_event_name"

    .line 43
    const/4 v5, 0x3

    .line 44
    .line 45
    aput-object v0, v12, v5

    .line 46
    .line 47
    const-string/jumbo v0, "trigger_timeout"

    .line 48
    const/4 v6, 0x4

    .line 49
    .line 50
    aput-object v0, v12, v6

    .line 51
    .line 52
    const-string/jumbo v0, "timed_out_event"

    .line 53
    const/4 v7, 0x5

    .line 54
    .line 55
    aput-object v0, v12, v7

    .line 56
    .line 57
    const-string/jumbo v0, "creation_timestamp"

    .line 58
    const/4 v15, 0x6

    .line 59
    .line 60
    aput-object v0, v12, v15

    .line 61
    .line 62
    const-string/jumbo v0, "triggered_event"

    .line 63
    const/4 v14, 0x7

    .line 64
    .line 65
    aput-object v0, v12, v14

    .line 66
    .line 67
    const-string/jumbo v0, "triggered_timestamp"

    .line 68
    .line 69
    const/16 v13, 0x8

    .line 70
    .line 71
    aput-object v0, v12, v13

    .line 72
    .line 73
    const-string/jumbo v0, "time_to_live"

    .line 74
    .line 75
    const/16 v11, 0x9

    .line 76
    .line 77
    aput-object v0, v12, v11

    .line 78
    .line 79
    const-string/jumbo v0, "expired_event"

    .line 80
    .line 81
    const/16 v7, 0xa

    .line 82
    .line 83
    aput-object v0, v12, v7

    .line 84
    .line 85
    .line 86
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string/jumbo v16, "conditional_properties"

    .line 90
    .line 91
    const-string/jumbo v17, "app_id=? and name=?"

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    move-object/from16 v11, v16

    .line 102
    .line 103
    const/16 v7, 0x8

    .line 104
    .line 105
    move-object/from16 v13, v17

    .line 106
    const/4 v7, 0x7

    .line 107
    move-object v14, v0

    .line 108
    const/4 v0, 0x6

    .line 109
    .line 110
    move-object/from16 v15, v18

    .line 111
    .line 112
    move-object/from16 v16, v19

    .line 113
    .line 114
    move-object/from16 v17, v20

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 118
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 122
    move-result v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    if-nez v11, :cond_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 128
    return-object v9

    .line 129
    .line 130
    .line 131
    :cond_0
    :try_start_2
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    .line 134
    if-nez v11, :cond_1

    .line 135
    .line 136
    const-string/jumbo v11, ""

    .line 137
    .line 138
    :cond_1
    move-object/from16 v23, v11

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10, v3}, Lcom/google/android/gms/measurement/internal/zzam;->zzq(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 142
    move-result-object v11

    .line 143
    .line 144
    .line 145
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    move-result v4

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    const/16 v27, 0x1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_2
    const/16 v27, 0x0

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v28

    .line 158
    .line 159
    .line 160
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    move-result-wide v30

    .line 162
    .line 163
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x5

    .line 169
    .line 170
    .line 171
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 172
    move-result-object v3

    .line 173
    .line 174
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    move-object/from16 v29, v2

    .line 181
    .line 182
    check-cast v29, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    move-result-wide v25

    .line 187
    .line 188
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 196
    move-result-object v2

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    move-object/from16 v32, v0

    .line 203
    .line 204
    check-cast v32, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 205
    .line 206
    const/16 v0, 0x8

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 210
    move-result-wide v5

    .line 211
    .line 212
    const/16 v0, 0x9

    .line 213
    .line 214
    .line 215
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    move-result-wide v33

    .line 217
    .line 218
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    const/16 v2, 0xa

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    move-object/from16 v35, v0

    .line 235
    .line 236
    check-cast v35, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 237
    .line 238
    new-instance v24, Lcom/google/android/gms/measurement/internal/zzkw;

    .line 239
    .line 240
    move-object/from16 v2, v24

    .line 241
    .line 242
    move-object/from16 v3, p2

    .line 243
    move-wide v4, v5

    .line 244
    move-object v6, v11

    .line 245
    .line 246
    move-object/from16 v7, v23

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    .line 252
    .line 253
    move-object/from16 v21, v0

    .line 254
    .line 255
    move-object/from16 v22, p1

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v21 .. v35}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkw;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 262
    move-result v2

    .line 263
    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 274
    move-result-object v2

    .line 275
    .line 276
    const-string/jumbo v3, "Got multiple records for conditional property, expected one"

    .line 277
    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    move-result-object v4

    .line 281
    .line 282
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 286
    move-result-object v5

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzec;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    .line 296
    :cond_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 297
    return-object v0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    goto :goto_1

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    goto :goto_2

    .line 302
    :catch_1
    move-exception v0

    .line 303
    move-object v10, v9

    .line 304
    .line 305
    :goto_1
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    const-string/jumbo v3, "Error querying conditional property"

    .line 316
    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    move-result-object v4

    .line 320
    .line 321
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 325
    move-result-object v5

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzec;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    if-eqz v10, :cond_4

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 338
    :cond_4
    return-object v9

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    move-object v9, v10

    .line 341
    .line 342
    :goto_2
    if-eqz v9, :cond_5

    .line 343
    .line 344
    .line 345
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 346
    :cond_5
    throw v0
.end method

.method public final zzl(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/zzak;
    .locals 11

    .line 1
    .line 2
    const-wide/16 v4, 0x1

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    .line 10
    move/from16 v8, p6

    .line 11
    .line 12
    move/from16 v10, p8

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/measurement/internal/zzam;->zzm(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/zzak;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final zzm(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/zzak;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string/jumbo v0, "daily_realtime_events_count"

    .line 5
    .line 6
    const-string/jumbo v2, "daily_error_events_count"

    .line 7
    .line 8
    const-string/jumbo v3, "daily_conversions_count"

    .line 9
    .line 10
    const-string/jumbo v4, "daily_public_events_count"

    .line 11
    .line 12
    const-string/jumbo v5, "daily_events_count"

    .line 13
    .line 14
    const-string/jumbo v6, "day"

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 24
    .line 25
    .line 26
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzak;

    .line 30
    .line 31
    .line 32
    invoke-direct {v8}, Lcom/google/android/gms/measurement/internal/zzak;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    move-result-object v15

    .line 37
    const/4 v10, 0x6

    .line 38
    .line 39
    new-array v12, v10, [Ljava/lang/String;

    .line 40
    const/4 v14, 0x0

    .line 41
    .line 42
    aput-object v6, v12, v14

    .line 43
    const/4 v13, 0x1

    .line 44
    .line 45
    aput-object v5, v12, v13

    .line 46
    const/4 v11, 0x2

    .line 47
    .line 48
    aput-object v4, v12, v11

    .line 49
    const/4 v10, 0x3

    .line 50
    .line 51
    aput-object v3, v12, v10

    .line 52
    const/4 v9, 0x4

    .line 53
    .line 54
    aput-object v2, v12, v9

    .line 55
    const/4 v9, 0x5

    .line 56
    .line 57
    aput-object v0, v12, v9

    .line 58
    .line 59
    .line 60
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 61
    move-result-object v16

    .line 62
    .line 63
    const-string/jumbo v17, "apps"

    .line 64
    .line 65
    const-string/jumbo v18, "app_id=?"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    const/4 v9, 0x3

    .line 73
    move-object v10, v15

    .line 74
    const/4 v9, 0x2

    .line 75
    .line 76
    move-object/from16 v11, v17

    .line 77
    const/4 v9, 0x1

    .line 78
    .line 79
    move-object/from16 v13, v18

    .line 80
    const/4 v9, 0x0

    .line 81
    .line 82
    move-object/from16 v14, v16

    .line 83
    .line 84
    move-object/from16 v22, v15

    .line 85
    .line 86
    move-object/from16 v15, v19

    .line 87
    .line 88
    move-object/from16 v16, v20

    .line 89
    .line 90
    move-object/from16 v17, v21

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 94
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    move-result v11

    .line 99
    .line 100
    if-nez v11, :cond_0

    .line 101
    .line 102
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string/jumbo v2, "Not updating daily counts, app is not known. appId"

    .line 113
    .line 114
    .line 115
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 123
    return-object v8

    .line 124
    .line 125
    .line 126
    :cond_0
    :try_start_2
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    move-result-wide v11

    .line 128
    .line 129
    cmp-long v9, v11, p1

    .line 130
    .line 131
    if-nez v9, :cond_1

    .line 132
    const/4 v9, 0x1

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    move-result-wide v11

    .line 137
    .line 138
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzb:J

    .line 139
    const/4 v9, 0x2

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    move-result-wide v11

    .line 144
    .line 145
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zza:J

    .line 146
    const/4 v9, 0x3

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 150
    move-result-wide v11

    .line 151
    .line 152
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzc:J

    .line 153
    const/4 v9, 0x4

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    move-result-wide v11

    .line 158
    .line 159
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzd:J

    .line 160
    const/4 v9, 0x5

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    move-result-wide v11

    .line 165
    .line 166
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zze:J

    .line 167
    .line 168
    :cond_1
    if-eqz p6, :cond_2

    .line 169
    .line 170
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzb:J

    .line 171
    .line 172
    add-long v11, v11, p4

    .line 173
    .line 174
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzb:J

    .line 175
    .line 176
    :cond_2
    if-eqz p7, :cond_3

    .line 177
    .line 178
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zza:J

    .line 179
    .line 180
    add-long v11, v11, p4

    .line 181
    .line 182
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zza:J

    .line 183
    .line 184
    :cond_3
    if-eqz p8, :cond_4

    .line 185
    .line 186
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzc:J

    .line 187
    .line 188
    add-long v11, v11, p4

    .line 189
    .line 190
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzc:J

    .line 191
    .line 192
    :cond_4
    if-eqz p9, :cond_5

    .line 193
    .line 194
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzd:J

    .line 195
    .line 196
    add-long v11, v11, p4

    .line 197
    .line 198
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzd:J

    .line 199
    .line 200
    :cond_5
    if-eqz p10, :cond_6

    .line 201
    .line 202
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zze:J

    .line 203
    .line 204
    add-long v11, v11, p4

    .line 205
    .line 206
    iput-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zze:J

    .line 207
    .line 208
    :cond_6
    new-instance v9, Landroid/content/ContentValues;

    .line 209
    .line 210
    .line 211
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v11

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    .line 220
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zza:J

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzb:J

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 237
    .line 238
    iget-wide v4, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzc:J

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    move-result-object v4

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    iget-wide v3, v8, Lcom/google/android/gms/measurement/internal/zzak;->zzd:J

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v3

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 255
    .line 256
    iget-wide v2, v8, Lcom/google/android/gms/measurement/internal/zzak;->zze:J

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 264
    .line 265
    const-string/jumbo v0, "apps"

    .line 266
    .line 267
    const-string/jumbo v2, "app_id=?"

    .line 268
    .line 269
    move-object/from16 v3, v22

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0, v9, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 276
    return-object v8

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object v9, v10

    .line 279
    goto :goto_1

    .line 280
    :catch_0
    move-exception v0

    .line 281
    move-object v9, v10

    .line 282
    goto :goto_0

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    const/4 v9, 0x0

    .line 285
    goto :goto_1

    .line 286
    :catch_1
    move-exception v0

    .line 287
    const/4 v9, 0x0

    .line 288
    .line 289
    :goto_0
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    const-string/jumbo v3, "Error updating daily counts. appId"

    .line 300
    .line 301
    .line 302
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 307
    .line 308
    if-eqz v9, :cond_7

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 312
    :cond_7
    return-object v8

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    .line 315
    :goto_1
    if-eqz v9, :cond_8

    .line 316
    .line 317
    .line 318
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 319
    :cond_8
    throw v0
.end method

.method public final zzn(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzas;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v2, "lifetime_count"

    .line 19
    .line 20
    const-string/jumbo v3, "current_bundle_count"

    .line 21
    .line 22
    const-string/jumbo v4, "last_fire_timestamp"

    .line 23
    .line 24
    const-string/jumbo v5, "last_bundled_timestamp"

    .line 25
    .line 26
    const-string/jumbo v6, "last_bundled_day"

    .line 27
    .line 28
    const-string/jumbo v7, "last_sampled_complex_event_id"

    .line 29
    .line 30
    const-string/jumbo v8, "last_sampling_rate"

    .line 31
    .line 32
    const-string/jumbo v9, "last_exempt_from_sampling"

    .line 33
    .line 34
    const-string/jumbo v10, "current_session_count"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    const/4 v2, 0x0

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    move-result-object v3

    .line 51
    const/4 v11, 0x0

    .line 52
    .line 53
    new-array v4, v11, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    .line 60
    check-cast v5, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    const-string/jumbo v4, "events"

    .line 67
    .line 68
    const-string/jumbo v6, "app_id=? and name=?"

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 85
    return-object v2

    .line 86
    .line 87
    .line 88
    :cond_0
    :try_start_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    move-result-wide v15

    .line 90
    const/4 v0, 0x1

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 94
    move-result-wide v17

    .line 95
    const/4 v4, 0x2

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 99
    move-result-wide v21

    .line 100
    const/4 v4, 0x3

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 104
    move-result v5

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    move-wide/from16 v23, v6

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 115
    move-result-wide v4

    .line 116
    .line 117
    move-wide/from16 v23, v4

    .line 118
    :goto_0
    const/4 v4, 0x4

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    move-result v5

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    move-object/from16 v25, v2

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    move-result-wide v4

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    move-object/from16 v25, v4

    .line 138
    :goto_1
    const/4 v4, 0x5

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 142
    move-result v5

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    move-object/from16 v26, v2

    .line 147
    goto :goto_2

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 151
    move-result-wide v4

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    move-object/from16 v26, v4

    .line 158
    :goto_2
    const/4 v4, 0x6

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 162
    move-result v5

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    move-object/from16 v27, v2

    .line 167
    goto :goto_3

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    move-result-wide v4

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    move-object/from16 v27, v4

    .line 178
    :goto_3
    const/4 v4, 0x7

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 182
    move-result v5

    .line 183
    .line 184
    if-nez v5, :cond_6

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    move-result-wide v4

    .line 189
    .line 190
    const-wide/16 v8, 0x1

    .line 191
    .line 192
    cmp-long v10, v4, v8

    .line 193
    .line 194
    if-nez v10, :cond_5

    .line 195
    const/4 v11, 0x1

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    move-object/from16 v28, v0

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_6
    move-object/from16 v28, v2

    .line 205
    .line 206
    :goto_4
    const/16 v0, 0x8

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 210
    move-result v4

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    move-wide/from16 v19, v6

    .line 215
    goto :goto_5

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    move-result-wide v4

    .line 220
    .line 221
    move-wide/from16 v19, v4

    .line 222
    .line 223
    :goto_5
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzas;

    .line 224
    move-object v12, v0

    .line 225
    .line 226
    move-object/from16 v13, p1

    .line 227
    .line 228
    move-object/from16 v14, p2

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v12 .. v28}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 235
    move-result v4

    .line 236
    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 247
    move-result-object v4

    .line 248
    .line 249
    const-string/jumbo v5, "Got multiple records for event aggregates, expected one. appId"

    .line 250
    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 260
    return-object v0

    .line 261
    :catch_0
    move-exception v0

    .line 262
    goto :goto_6

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    goto :goto_7

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object v3, v2

    .line 267
    .line 268
    :goto_6
    :try_start_3
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 276
    move-result-object v4

    .line 277
    .line 278
    const-string/jumbo v5, "Error querying events. appId"

    .line 279
    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    move-result-object v6

    .line 283
    .line 284
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 288
    move-result-object v7

    .line 289
    .line 290
    move-object/from16 v8, p2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzec;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v7

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 303
    :cond_9
    return-object v2

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object v2, v3

    .line 306
    .line 307
    :goto_7
    if-eqz v2, :cond_a

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 311
    :cond_a
    throw v0
.end method

.method public final zzp(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzky;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v3

    .line 19
    const/4 v0, 0x3

    .line 20
    .line 21
    new-array v5, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "set_timestamp"

    .line 24
    const/4 v11, 0x0

    .line 25
    .line 26
    aput-object v0, v5, v11

    .line 27
    .line 28
    const-string/jumbo v0, "value"

    .line 29
    const/4 v12, 0x1

    .line 30
    .line 31
    aput-object v0, v5, v12

    .line 32
    .line 33
    const-string/jumbo v0, "origin"

    .line 34
    const/4 v13, 0x2

    .line 35
    .line 36
    aput-object v0, v5, v13

    .line 37
    .line 38
    .line 39
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    const-string/jumbo v4, "user_attributes"

    .line 43
    .line 44
    const-string/jumbo v6, "app_id=? and name=?"

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 61
    return-object v2

    .line 62
    .line 63
    .line 64
    :cond_0
    :try_start_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 65
    move-result-wide v8

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v12}, Lcom/google/android/gms/measurement/internal/zzam;->zzq(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 69
    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 75
    return-object v2

    .line 76
    .line 77
    .line 78
    :cond_1
    :try_start_3
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzky;

    .line 82
    move-object v4, v0

    .line 83
    move-object v5, p1

    .line 84
    .line 85
    move-object/from16 v7, p2

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/zzky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    const-string/jumbo v5, "Got multiple records for user property, expected one. appId"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 117
    return-object v0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object v3, v2

    .line 124
    .line 125
    :goto_0
    :try_start_4
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    const-string/jumbo v5, "Error querying user property. appId"

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzj()Lcom/google/android/gms/measurement/internal/zzec;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    move-object/from16 v8, p2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzec;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 160
    :cond_3
    return-object v2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v2, v3

    .line 163
    .line 164
    :goto_1
    if-eqz v2, :cond_4

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 168
    :cond_4
    throw v0
.end method

.method public final zzq(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string/jumbo p2, "Loaded invalid unknown value type, ignoring it"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string/jumbo p2, "Loaded invalid blob type value, ignoring it"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 64
    move-result-wide p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    move-result-wide p1

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string/jumbo p2, "Loaded invalid null value from database"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 94
    return-object v1
.end method

.method public final zzr()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    return-object v1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 30
    return-object v1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    move-object v0, v1

    .line 38
    .line 39
    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    const-string/jumbo v4, "Database error getting next bundle app id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_1
    return-object v1

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    move-object v5, v1

    .line 61
    move-object v1, v0

    .line 62
    move-object v0, v5

    .line 63
    .line 64
    :goto_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 68
    :cond_2
    throw v0
.end method

.method public final zzs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "app_id=?"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    const-string/jumbo p2, " and origin=?"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    const-string/jumbo p3, "*"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    const-string/jumbo p2, " and name glob ?"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    move-result p2

    .line 68
    .line 69
    new-array p2, p2, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    check-cast p2, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzam;->zzt(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final zzt(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 41

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v10, "1001"

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const-string/jumbo v3, "conditional_properties"

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    new-array v4, v4, [Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v5, "app_id"

    .line 28
    const/4 v12, 0x0

    .line 29
    .line 30
    aput-object v5, v4, v12

    .line 31
    .line 32
    const-string/jumbo v5, "origin"

    .line 33
    const/4 v13, 0x1

    .line 34
    .line 35
    aput-object v5, v4, v13

    .line 36
    .line 37
    const-string/jumbo v5, "name"

    .line 38
    const/4 v14, 0x2

    .line 39
    .line 40
    aput-object v5, v4, v14

    .line 41
    .line 42
    const-string/jumbo v5, "value"

    .line 43
    const/4 v15, 0x3

    .line 44
    .line 45
    aput-object v5, v4, v15

    .line 46
    .line 47
    const-string/jumbo v5, "active"

    .line 48
    const/4 v9, 0x4

    .line 49
    .line 50
    aput-object v5, v4, v9

    .line 51
    .line 52
    const-string/jumbo v5, "trigger_event_name"

    .line 53
    const/4 v8, 0x5

    .line 54
    .line 55
    aput-object v5, v4, v8

    .line 56
    .line 57
    const-string/jumbo v5, "trigger_timeout"

    .line 58
    const/4 v7, 0x6

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    const-string/jumbo v5, "timed_out_event"

    .line 63
    const/4 v6, 0x7

    .line 64
    .line 65
    aput-object v5, v4, v6

    .line 66
    .line 67
    const-string/jumbo v5, "creation_timestamp"

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    aput-object v5, v4, v11

    .line 72
    .line 73
    const-string/jumbo v5, "triggered_event"

    .line 74
    .line 75
    const/16 v11, 0x9

    .line 76
    .line 77
    aput-object v5, v4, v11

    .line 78
    .line 79
    const-string/jumbo v5, "triggered_timestamp"

    .line 80
    .line 81
    const/16 v11, 0xa

    .line 82
    .line 83
    aput-object v5, v4, v11

    .line 84
    .line 85
    const-string/jumbo v5, "time_to_live"

    .line 86
    .line 87
    const/16 v11, 0xb

    .line 88
    .line 89
    aput-object v5, v4, v11

    .line 90
    .line 91
    const-string/jumbo v5, "expired_event"

    .line 92
    .line 93
    const/16 v11, 0xc

    .line 94
    .line 95
    aput-object v5, v4, v11

    .line 96
    .line 97
    const-string/jumbo v21, "rowid"

    .line 98
    .line 99
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move-object/from16 v5, p1

    .line 109
    const/4 v11, 0x7

    .line 110
    .line 111
    move-object/from16 v6, p2

    .line 112
    const/4 v11, 0x6

    .line 113
    .line 114
    move-object/from16 v7, v22

    .line 115
    const/4 v11, 0x5

    .line 116
    .line 117
    move-object/from16 v8, v23

    .line 118
    const/4 v11, 0x4

    .line 119
    .line 120
    move-object/from16 v9, v21

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    move-result v3

    .line 135
    .line 136
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 140
    .line 141
    const/16 v4, 0x3e8

    .line 142
    .line 143
    if-lt v3, v4, :cond_0

    .line 144
    .line 145
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    const-string/jumbo v5, "Read more than the max allowed conditional properties, ignoring extra"

    .line 156
    .line 157
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/measurement/internal/zzam;->zzq(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    move-result v4

    .line 190
    .line 191
    if-eqz v4, :cond_1

    .line 192
    const/4 v9, 0x5

    .line 193
    .line 194
    const/16 v23, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const/4 v9, 0x5

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v25

    .line 203
    const/4 v6, 0x6

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    move-result-wide v26

    .line 208
    .line 209
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 213
    move-result-object v4

    .line 214
    const/4 v7, 0x7

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 218
    move-result-object v6

    .line 219
    .line 220
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    move-object/from16 v28, v4

    .line 227
    .line 228
    check-cast v28, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 229
    .line 230
    const/16 v6, 0x8

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    move-result-wide v29

    .line 235
    .line 236
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 240
    move-result-object v4

    .line 241
    .line 242
    const/16 v11, 0x9

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 246
    move-result-object v6

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 250
    move-result-object v4

    .line 251
    .line 252
    move-object/from16 v31, v4

    .line 253
    .line 254
    check-cast v31, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 255
    .line 256
    const/16 v6, 0xa

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 260
    move-result-wide v18

    .line 261
    .line 262
    const/16 v4, 0xb

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 266
    move-result-wide v32

    .line 267
    .line 268
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    const/16 v11, 0xc

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 278
    move-result-object v6

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzkv;->zzh([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    move-object/from16 v34, v4

    .line 285
    .line 286
    check-cast v34, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 287
    .line 288
    new-instance v21, Lcom/google/android/gms/measurement/internal/zzkw;

    .line 289
    .line 290
    const/16 v35, 0xb

    .line 291
    .line 292
    move-object/from16 v4, v21

    .line 293
    .line 294
    const/16 v36, 0xa

    .line 295
    .line 296
    const/16 v37, 0x8

    .line 297
    .line 298
    const/16 v38, 0x7

    .line 299
    .line 300
    const/16 v39, 0x6

    .line 301
    .line 302
    move-wide/from16 v6, v18

    .line 303
    .line 304
    const/16 v40, 0x5

    .line 305
    move-object v9, v10

    .line 306
    .line 307
    .line 308
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzac;

    .line 311
    .line 312
    move-object/from16 v16, v4

    .line 313
    .line 314
    move-object/from16 v17, v3

    .line 315
    .line 316
    move-object/from16 v18, v10

    .line 317
    .line 318
    move-object/from16 v19, v21

    .line 319
    .line 320
    move-wide/from16 v20, v29

    .line 321
    .line 322
    move/from16 v22, v23

    .line 323
    .line 324
    move-object/from16 v23, v25

    .line 325
    .line 326
    move-object/from16 v24, v28

    .line 327
    .line 328
    move-wide/from16 v25, v26

    .line 329
    .line 330
    move-object/from16 v27, v31

    .line 331
    .line 332
    move-wide/from16 v28, v32

    .line 333
    .line 334
    move-object/from16 v30, v34

    .line 335
    .line 336
    .line 337
    invoke-direct/range {v16 .. v30}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkw;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 344
    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    .line 346
    if-nez v3, :cond_2

    .line 347
    .line 348
    .line 349
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 350
    return-object v0

    .line 351
    :cond_2
    const/4 v11, 0x4

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    .line 356
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 357
    return-object v0

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move-object v11, v2

    .line 360
    goto :goto_4

    .line 361
    :catch_0
    move-exception v0

    .line 362
    move-object v11, v2

    .line 363
    goto :goto_3

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    const/4 v11, 0x0

    .line 366
    goto :goto_4

    .line 367
    :catch_1
    move-exception v0

    .line 368
    const/4 v11, 0x0

    .line 369
    .line 370
    :goto_3
    :try_start_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 374
    move-result-object v2

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    const-string/jumbo v3, "Error querying conditional user property value"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 387
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 388
    .line 389
    if-eqz v11, :cond_4

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 393
    :cond_4
    return-object v0

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    .line 396
    :goto_4
    if-eqz v11, :cond_5

    .line 397
    .line 398
    .line 399
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 400
    :cond_5
    goto :goto_6

    .line 401
    :goto_5
    throw v0

    .line 402
    :goto_6
    goto :goto_5
.end method

.method public final zzu(Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v10, "1000"

    .line 19
    const/4 v11, 0x0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "user_attributes"

    .line 26
    const/4 v4, 0x4

    .line 27
    .line 28
    new-array v4, v4, [Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v5, "name"

    .line 31
    const/4 v12, 0x0

    .line 32
    .line 33
    aput-object v5, v4, v12

    .line 34
    .line 35
    const-string/jumbo v5, "origin"

    .line 36
    const/4 v13, 0x1

    .line 37
    .line 38
    aput-object v5, v4, v13

    .line 39
    .line 40
    const-string/jumbo v5, "set_timestamp"

    .line 41
    const/4 v14, 0x2

    .line 42
    .line 43
    aput-object v5, v4, v14

    .line 44
    .line 45
    const-string/jumbo v5, "value"

    .line 46
    const/4 v15, 0x3

    .line 47
    .line 48
    aput-object v5, v4, v15

    .line 49
    .line 50
    const-string/jumbo v5, "app_id=?"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    const-string/jumbo v9, "rowid"

    .line 57
    .line 58
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    move-result-object v11

    .line 68
    .line 69
    .line 70
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v2, ""

    .line 86
    :cond_1
    move-object v5, v2

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    move-result-wide v7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v11, v15}, Lcom/google/android/gms/measurement/internal/zzam;->zzq(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    const-string/jumbo v3, "Read invalid user property value, ignoring it. appId"

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_2
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzky;

    .line 119
    move-object v3, v2

    .line 120
    .line 121
    move-object/from16 v4, p1

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zzky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 137
    return-object v0

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 141
    return-object v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    .line 146
    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    const-string/jumbo v3, "Error querying user properties. appId"

    .line 157
    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 167
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 173
    :cond_4
    return-object v0

    .line 174
    .line 175
    :goto_1
    if-eqz v11, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 179
    :cond_5
    goto :goto_3

    .line 180
    :goto_2
    throw v0

    .line 181
    :goto_3
    goto :goto_2
.end method

.method public final zzv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v11, "1001"

    .line 21
    .line 22
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    const/4 v13, 0x3

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v5, "app_id=?"

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    move-object/from16 v15, p2

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    const-string/jumbo v5, " and origin=?"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    move-object/from16 v15, p2

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v6, "*"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    const-string/jumbo v5, " and name glob ?"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    move-result v5

    .line 93
    .line 94
    new-array v5, v5, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    move-object v7, v3

    .line 100
    .line 101
    check-cast v7, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const-string/jumbo v5, "user_attributes"

    .line 108
    const/4 v6, 0x4

    .line 109
    .line 110
    new-array v6, v6, [Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v8, "name"

    .line 113
    const/4 v10, 0x0

    .line 114
    .line 115
    aput-object v8, v6, v10

    .line 116
    .line 117
    const-string/jumbo v8, "set_timestamp"

    .line 118
    const/4 v9, 0x1

    .line 119
    .line 120
    aput-object v8, v6, v9

    .line 121
    .line 122
    const-string/jumbo v8, "value"

    .line 123
    const/4 v12, 0x2

    .line 124
    .line 125
    aput-object v8, v6, v12

    .line 126
    .line 127
    const-string/jumbo v8, "origin"

    .line 128
    .line 129
    aput-object v8, v6, v13

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    const-string/jumbo v17, "rowid"

    .line 136
    .line 137
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    move-object v4, v5

    .line 146
    move-object v5, v6

    .line 147
    move-object v6, v8

    .line 148
    .line 149
    move-object/from16 v8, v18

    .line 150
    const/4 v13, 0x1

    .line 151
    .line 152
    move-object/from16 v9, v19

    .line 153
    const/4 v12, 0x0

    .line 154
    .line 155
    move-object/from16 v10, v17

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 159
    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    move-result v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    if-nez v4, :cond_2

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 169
    return-object v2

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_1
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    move-result v4

    .line 174
    .line 175
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 179
    .line 180
    const/16 v5, 0x3e8

    .line 181
    .line 182
    if-lt v4, v5, :cond_3

    .line 183
    .line 184
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    const-string/jumbo v4, "Read more than the max allowed user properties, ignoring excess"

    .line 195
    .line 196
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v5

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    goto :goto_3

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    move-result-wide v8

    .line 216
    const/4 v11, 0x2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3, v11}, Lcom/google/android/gms/measurement/internal/zzam;->zzq(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 220
    move-result-object v10

    .line 221
    const/4 v6, 0x3

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v15

    .line 226
    .line 227
    if-nez v10, :cond_4

    .line 228
    .line 229
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 233
    move-result-object v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    const-string/jumbo v5, "(2)Read invalid user property value, ignoring it"

    .line 240
    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5, v7, v15, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    const/16 v16, 0x3

    .line 249
    goto :goto_2

    .line 250
    .line 251
    :cond_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzky;

    .line 252
    move-object v4, v5

    .line 253
    move-object v11, v5

    .line 254
    .line 255
    move-object/from16 v5, p1

    .line 256
    .line 257
    const/16 v16, 0x3

    .line 258
    move-object v6, v15

    .line 259
    .line 260
    .line 261
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/zzky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 268
    move-result v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    .line 270
    if-eqz v4, :cond_5

    .line 271
    goto :goto_1

    .line 272
    .line 273
    .line 274
    :cond_5
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 275
    return-object v2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object v12, v3

    .line 278
    goto :goto_7

    .line 279
    :catch_0
    move-exception v0

    .line 280
    move-object v12, v3

    .line 281
    goto :goto_6

    .line 282
    :catch_1
    move-exception v0

    .line 283
    goto :goto_5

    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    const/4 v12, 0x0

    .line 288
    goto :goto_7

    .line 289
    :catch_3
    move-exception v0

    .line 290
    .line 291
    move-object/from16 v14, p1

    .line 292
    .line 293
    :goto_4
    move-object/from16 v15, p2

    .line 294
    :goto_5
    const/4 v12, 0x0

    .line 295
    .line 296
    :goto_6
    :try_start_5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    const-string/jumbo v3, "(2)Error querying user properties"

    .line 307
    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3, v4, v15, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 317
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 318
    .line 319
    if-eqz v12, :cond_6

    .line 320
    .line 321
    .line 322
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 323
    :cond_6
    return-object v0

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    .line 326
    :goto_7
    if-eqz v12, :cond_7

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 330
    :cond_7
    goto :goto_9

    .line 331
    :goto_8
    throw v0

    .line 332
    :goto_9
    goto :goto_8
.end method

.method public final zzw()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 11
    return-void
.end method

.method public final zzx()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 11
    return-void
.end method

.method public final zzy(Ljava/util/List;)V
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotZero(I)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzI()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, ","

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v1, "("

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo p1, ")"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    const-string/jumbo v1, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzam;->zzZ(Ljava/lang/String;[Ljava/lang/String;)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v4, v0, v2

    .line 83
    .line 84
    if-lez v4, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const-string/jumbo v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    const-string/jumbo v1, "Error incrementing retry count. error"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    return-void
.end method

.method public final zzz()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzI()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkt;->zzs()Lcom/google/android/gms/measurement/internal/zzjo;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjo;->zza:Lcom/google/android/gms/measurement/internal/zzes;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzes;->zza()J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzav()Lcom/google/android/gms/common/util/Clock;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 34
    move-result-wide v2

    .line 35
    .line 36
    sub-long v0, v2, v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 40
    move-result-wide v0

    .line 41
    .line 42
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 46
    .line 47
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzdu;->zzx:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 48
    const/4 v5, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzdt;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v4

    .line 59
    .line 60
    cmp-long v6, v0, v4

    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkt;->zzs()Lcom/google/android/gms/measurement/internal/zzjo;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjo;->zza:Lcom/google/android/gms/measurement/internal/zzes;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzes;->zzb(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzkh;->zzW()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzI()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzam;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzav()Lcom/google/android/gms/common/util/Clock;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 100
    move-result-wide v1

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzag;->zzA()J

    .line 113
    move-result-wide v2

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    const-string/jumbo v2, "queue"

    .line 124
    .line 125
    const-string/jumbo v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    move-result v0

    .line 130
    .line 131
    if-lez v0, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    const-string/jumbo v2, "Deleted stale rows. rowsDeleted"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    :cond_1
    :goto_0
    return-void
.end method
