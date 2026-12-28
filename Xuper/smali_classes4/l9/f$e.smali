.class public Ll9/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f$e;->a:Ll9/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f$e;->a:Ll9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f;->c(Ll9/f;)Ll9/k1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ll9/k1;->close()V

    .line 10
    return-void
.end method
