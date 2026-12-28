.class public final synthetic Lcb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Lcb/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/b;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcb/b;->b:Lcb/e;

    iput-object p3, p0, Lcb/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcb/b;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcb/b;->b:Lcb/e;

    iget-object v2, p0, Lcb/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcb/e;->i(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
