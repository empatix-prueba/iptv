.class public final synthetic Le2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Le2/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le2/a;->a:I

    iput p2, p0, Le2/a;->b:I

    iput-object p3, p0, Le2/a;->c:Le2/d;

    iput-object p4, p0, Le2/a;->d:Ljava/lang/String;

    iput-object p5, p0, Le2/a;->e:Ljava/nio/ByteBuffer;

    iput-object p6, p0, Le2/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    .line 1
    iget v0, p0, Le2/a;->a:I

    iget v1, p0, Le2/a;->b:I

    iget-object v2, p0, Le2/a;->c:Le2/d;

    iget-object v3, p0, Le2/a;->d:Ljava/lang/String;

    iget-object v4, p0, Le2/a;->e:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Le2/a;->f:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Le2/d;->d(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
