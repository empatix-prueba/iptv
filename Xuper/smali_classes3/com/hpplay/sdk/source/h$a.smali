.class public abstract Lcom/hpplay/sdk/source/h$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/h$a$a;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hpplay.sdk.source.AIDaPlayListener"

.field static final TRANSACTION_onLoading:I = 0x2

.field static final TRANSACTION_onResult:I = 0x1

.field static final TRANSACTION_onStart:I = 0x3

.field static final TRANSACTION_onStop:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "com.hpplay.sdk.source.AIDaPlayListener"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/h;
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
    const-string/jumbo v0, "com.hpplay.sdk.source.AIDaPlayListener"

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
    instance-of v1, v0, Lcom/hpplay/sdk/source/h;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/hpplay/sdk/source/h;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/h$a$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/h$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    const-string/jumbo v2, "com.hpplay.sdk.source.AIDaPlayListener"

    .line 5
    .line 6
    if-eq p1, v1, :cond_7

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eq p1, v3, :cond_5

    .line 10
    const/4 v3, 0x3

    .line 11
    .line 12
    if-eq p1, v3, :cond_3

    .line 13
    const/4 v3, 0x4

    .line 14
    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    .line 18
    const v0, 0x5f4e5446

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    return v1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/hpplay/sdk/source/bean/DaCastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    .line 47
    check-cast v0, Lcom/hpplay/sdk/source/bean/DaCastBean;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/h;->onStop(Lcom/hpplay/sdk/source/bean/DaCastBean;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    return v1

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/hpplay/sdk/source/bean/DaCastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    .line 72
    check-cast v0, Lcom/hpplay/sdk/source/bean/DaCastBean;

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/h;->onStart(Lcom/hpplay/sdk/source/bean/DaCastBean;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    return v1

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-object p1, Lcom/hpplay/sdk/source/bean/DaCastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    move-object v0, p1

    .line 96
    .line 97
    check-cast v0, Lcom/hpplay/sdk/source/bean/DaCastBean;

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/h;->onLoading(Lcom/hpplay/sdk/source/bean/DaCastBean;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    return v1

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 111
    move-result p1

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    sget-object p1, Lcom/hpplay/sdk/source/bean/DaCastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    move-object v0, p1

    .line 121
    .line 122
    check-cast v0, Lcom/hpplay/sdk/source/bean/DaCastBean;

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 126
    move-result p1

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    const/4 p1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_9
    const/4 p1, 0x0

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/hpplay/sdk/source/h;->onResult(Lcom/hpplay/sdk/source/bean/DaCastBean;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 138
    return v1
.end method
