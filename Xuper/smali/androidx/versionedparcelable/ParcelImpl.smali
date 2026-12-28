.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lb1/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/versionedparcelable/ParcelImpl$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lb1/c;

    invoke-direct {v0, p1}, Lb1/c;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lb1/b;->u()Lb1/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lb1/d;

    return-void
.end method

.method public constructor <init>(Lb1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lb1/d;

    return-void
.end method


# virtual methods
.method public a()Lb1/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lb1/d;

    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lb1/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1}, Lb1/c;-><init>(Landroid/os/Parcel;)V

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lb1/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lb1/b;->L(Lb1/d;)V

    .line 11
    return-void
.end method
