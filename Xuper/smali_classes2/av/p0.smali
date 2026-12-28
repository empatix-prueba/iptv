.class public final Lav/p0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lav/u0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public volatile g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav/p0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lav/p0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lav/p0;->c:Lav/u0;

    .line 9
    .line 10
    iput-object p4, p0, Lav/p0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lav/p0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lav/p0;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lav/p0;->g:J

    .line 21
    .line 22
    return-void
.end method
