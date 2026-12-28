.class public final synthetic Lz2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Cancellable;


# instance fields
.field public final synthetic a:Lz2/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lz2/d;


# direct methods
.method public synthetic constructor <init>(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/f;->a:Lz2/g;

    iput-object p2, p0, Lz2/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lz2/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lz2/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lz2/f;->e:Lz2/d;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz2/f;->a:Lz2/g;

    iget-object v1, p0, Lz2/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lz2/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lz2/f;->d:Ljava/lang/String;

    iget-object v4, p0, Lz2/f;->e:Lz2/d;

    invoke-static {v0, v1, v2, v3, v4}, Lz2/g;->b(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V

    return-void
.end method
