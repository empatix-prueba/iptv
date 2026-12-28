.class public final synthetic Ld6/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld6/i2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld6/i2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/n2;->a:Ljava/lang/String;

    iput-object p2, p0, Ld6/n2;->b:Ld6/i2;

    iput p3, p0, Ld6/n2;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/n2;->a:Ljava/lang/String;

    iget-object v1, p0, Ld6/n2;->b:Ld6/i2;

    iget v2, p0, Ld6/n2;->c:I

    invoke-static {v0, v1, v2, p1}, Ld6/i2$p;->f(Ljava/lang/String;Ld6/i2;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
