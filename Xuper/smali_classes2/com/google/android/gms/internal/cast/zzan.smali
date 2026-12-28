.class public final synthetic Lcom/google/android/gms/internal/cast/zzan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzao;

.field public final synthetic zzb:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzao;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzan;->zza:Lcom/google/android/gms/internal/cast/zzao;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzan;->zzb:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzan;->zza:Lcom/google/android/gms/internal/cast/zzao;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzan;->zzb:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzao;->zzc:Lcom/google/android/gms/internal/cast/zzap;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzap;->zzc(Lcom/google/android/gms/internal/cast/zzap;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzao;->zzc:Lcom/google/android/gms/internal/cast/zzap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzao;->zzc:Lcom/google/android/gms/internal/cast/zzap;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzap;->zza(Lcom/google/android/gms/internal/cast/zzap;)Lcom/google/android/gms/cast/framework/IntroductoryOverlay$OnOverlayDismissedListener;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzap;->zza(Lcom/google/android/gms/internal/cast/zzap;)Lcom/google/android/gms/cast/framework/IntroductoryOverlay$OnOverlayDismissedListener;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/cast/framework/IntroductoryOverlay$OnOverlayDismissedListener;->onOverlayDismissed()V

    .line 43
    .line 44
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzao;->zzc:Lcom/google/android/gms/internal/cast/zzap;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzap;->zzb(Lcom/google/android/gms/internal/cast/zzap;)V

    .line 48
    :cond_1
    return-void
.end method
