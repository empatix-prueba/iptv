.class public final Lcom/google/android/gms/measurement/internal/zzgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;

.field public static final zzc:[Ljava/lang/String;

.field public static final zzd:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string/jumbo v0, "ad_activeview"

    const-string/jumbo v1, "ad_click"

    const-string/jumbo v2, "ad_exposure"

    const-string/jumbo v3, "ad_query"

    const-string/jumbo v4, "ad_reward"

    const-string/jumbo v5, "adunit_exposure"

    const-string/jumbo v6, "app_background"

    const-string/jumbo v7, "app_clear_data"

    const-string/jumbo v8, "app_exception"

    const-string/jumbo v9, "app_remove"

    const-string/jumbo v10, "app_store_refund"

    const-string/jumbo v11, "app_store_subscription_cancel"

    const-string/jumbo v12, "app_store_subscription_convert"

    const-string/jumbo v13, "app_store_subscription_renew"

    const-string/jumbo v14, "app_upgrade"

    const-string/jumbo v15, "app_update"

    const-string/jumbo v16, "ga_campaign"

    const-string/jumbo v17, "error"

    const-string/jumbo v18, "first_open"

    const-string/jumbo v19, "first_visit"

    const-string/jumbo v20, "in_app_purchase"

    const-string/jumbo v21, "notification_dismiss"

    const-string/jumbo v22, "notification_foreground"

    const-string/jumbo v23, "notification_open"

    const-string/jumbo v24, "notification_receive"

    const-string/jumbo v25, "os_update"

    const-string/jumbo v26, "session_start"

    const-string/jumbo v27, "session_start_with_rollout"

    const-string/jumbo v28, "user_engagement"

    const-string/jumbo v29, "ad_impression"

    const-string/jumbo v30, "screen_view"

    const-string/jumbo v31, "ga_extra_parameter"

    const-string/jumbo v32, "firebase_campaign"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zza:[Ljava/lang/String;

    const-string/jumbo v0, "ad_impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzb:[Ljava/lang/String;

    const-string/jumbo v1, "_aa"

    const-string/jumbo v2, "_ac"

    const-string/jumbo v3, "_xa"

    const-string/jumbo v4, "_aq"

    const-string/jumbo v5, "_ar"

    const-string/jumbo v6, "_xu"

    const-string/jumbo v7, "_ab"

    const-string/jumbo v8, "_cd"

    const-string/jumbo v9, "_ae"

    const-string/jumbo v10, "_ui"

    const-string/jumbo v11, "app_store_refund"

    const-string/jumbo v12, "app_store_subscription_cancel"

    const-string/jumbo v13, "app_store_subscription_convert"

    const-string/jumbo v14, "app_store_subscription_renew"

    const-string/jumbo v15, "_ug"

    const-string/jumbo v16, "_au"

    const-string/jumbo v17, "_cmp"

    const-string/jumbo v18, "_err"

    const-string/jumbo v19, "_f"

    const-string/jumbo v20, "_v"

    const-string/jumbo v21, "_iap"

    const-string/jumbo v22, "_nd"

    const-string/jumbo v23, "_nf"

    const-string/jumbo v24, "_no"

    const-string/jumbo v25, "_nr"

    const-string/jumbo v26, "_ou"

    const-string/jumbo v27, "_s"

    const-string/jumbo v28, "_ssr"

    const-string/jumbo v29, "_e"

    const-string/jumbo v30, "_ai"

    const-string/jumbo v31, "_vs"

    const-string/jumbo v32, "_ep"

    const-string/jumbo v33, "_cmp"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzc:[Ljava/lang/String;

    const-string/jumbo v1, "purchase"

    const-string/jumbo v2, "refund"

    const-string/jumbo v3, "add_payment_info"

    const-string/jumbo v4, "add_shipping_info"

    const-string/jumbo v5, "add_to_cart"

    const-string/jumbo v6, "add_to_wishlist"

    const-string/jumbo v7, "begin_checkout"

    const-string/jumbo v8, "remove_from_cart"

    const-string/jumbo v9, "select_item"

    const-string/jumbo v10, "select_promotion"

    const-string/jumbo v11, "view_cart"

    const-string/jumbo v12, "view_item"

    const-string/jumbo v13, "view_item_list"

    const-string/jumbo v14, "view_promotion"

    const-string/jumbo v15, "ecommerce_purchase"

    const-string/jumbo v16, "purchase_refund"

    const-string/jumbo v17, "set_checkout_option"

    const-string/jumbo v18, "checkout_progress"

    const-string/jumbo v19, "select_content"

    const-string/jumbo v20, "view_search_results"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzd:[Ljava/lang/String;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzc:[Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->zza:[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzid;->zzb(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static zzb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zza:[Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->zzc:[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzid;->zzb(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
