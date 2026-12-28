.class public Lwa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/b;->b(Ljava/lang/String;Ljava/io/File;Lio/reactivex/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lwa/b;


# direct methods
.method public constructor <init>(Lwa/b;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 3
    .line 4
    iput-object p2, p0, Lwa/b$a;->a:Ljava/io/File;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 3
    .line 4
    iget-object v1, p0, Lwa/b$a;->a:Ljava/io/File;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lwa/b;->a(Lwa/b;Ljava/io/InputStream;Ljava/io/File;)V

    .line 8
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwa/b$a;->a(Ljava/io/InputStream;)V

    .line 6
    return-void
.end method
