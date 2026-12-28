.class public Ll9/k1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/i2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll9/k1$c;->a:Ljava/io/InputStream;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;Ll9/k1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll9/k1$c;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1$c;->a:Ljava/io/InputStream;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, p0, Ll9/k1$c;->a:Ljava/io/InputStream;

    .line 6
    return-object v0
.end method
