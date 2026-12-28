.class public abstract Lcom/hpplay/sdk/source/i$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/i$a$a;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hpplay.sdk.source.AIDebugAVListener"

.field static final TRANSACTION_onAudioCallback:I = 0x1

.field static final TRANSACTION_onVideoCallback:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "com.hpplay.sdk.source.AIDebugAVListener"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/i;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v0, "com.hpplay.sdk.source.AIDebugAVListener"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/hpplay/sdk/source/i;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/hpplay/sdk/source/i;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/i$a$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/i$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const-string/jumbo v3, "com.hpplay.sdk.source.AIDebugAVListener"

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    .line 15
    const v4, 0x5f4e5446

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    .line 24
    :cond_0
    move-object/from16 v0, p3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    return v2

    .line 29
    .line 30
    :cond_1
    move-object/from16 v0, p3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 37
    move-result-wide v5

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 41
    move-result v7

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v8

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    move-result v9

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 53
    move-result-object v10

    .line 54
    .line 55
    move-object/from16 v4, p0

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v4 .. v10}, Lcom/hpplay/sdk/source/i;->onVideoCallback(JIII[B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 62
    return v2

    .line 63
    .line 64
    :cond_2
    move-object/from16 v0, p3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 71
    move-result-wide v12

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 75
    move-result v14

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    move-result v15

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result v16

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 87
    move-result-object v17

    .line 88
    .line 89
    move-object/from16 v11, p0

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v11 .. v17}, Lcom/hpplay/sdk/source/i;->onAudioCallback(JIII[B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    return v2
.end method
