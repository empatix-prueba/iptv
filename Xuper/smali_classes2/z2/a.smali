.class public final synthetic Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lz2/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/nio/ByteBuffer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/a;->a:Lz2/d;

    iput-object p2, p0, Lz2/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lz2/a;->c:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Lz2/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz2/a;->a:Lz2/d;

    iget-object v1, p0, Lz2/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lz2/a;->c:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lz2/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lz2/d;->e(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
