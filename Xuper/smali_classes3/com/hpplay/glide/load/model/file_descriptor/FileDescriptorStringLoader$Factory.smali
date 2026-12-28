.class public Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/model/ModelLoaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/load/model/ModelLoaderFactory<",
        "Ljava/lang/String;",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;Lcom/hpplay/glide/load/model/GenericLoaderFactory;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hpplay/glide/load/model/GenericLoaderFactory;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader;

    .line 3
    .line 4
    const-class v0, Landroid/net/Uri;

    .line 5
    .line 6
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/hpplay/glide/load/model/GenericLoaderFactory;->buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/load/model/ModelLoader;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader;-><init>(Lcom/hpplay/glide/load/model/ModelLoader;)V

    .line 14
    return-object p1
.end method

.method public teardown()V
    .locals 0

    return-void
.end method
