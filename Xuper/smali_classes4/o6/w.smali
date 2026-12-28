.class public final synthetic Lo6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lo6/v$b;

.field public final synthetic c:Lo6/v;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo6/v$b;Lo6/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lo6/w;->b:Lo6/v$b;

    iput-object p3, p0, Lo6/w;->c:Lo6/v;

    iput p4, p0, Lo6/w;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lo6/w;->b:Lo6/v$b;

    iget-object v2, p0, Lo6/w;->c:Lo6/v;

    iget v3, p0, Lo6/w;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lo6/v$b;->i(Ljava/lang/String;Lo6/v$b;Lo6/v;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
