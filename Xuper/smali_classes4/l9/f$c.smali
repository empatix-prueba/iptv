.class public Ll9/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f;->d(Ll9/t1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/t1;

.field public final synthetic b:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;Ll9/t1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f$c;->b:Ll9/f;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f$c;->a:Ll9/t1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f$c;->a:Ll9/t1;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll9/t1;->close()V

    .line 6
    return-void
.end method
