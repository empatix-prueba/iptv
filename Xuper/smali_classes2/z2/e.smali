.class public final synthetic Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lz2/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Class;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lz2/e;->b:Lz2/g;

    iput-object p3, p0, Lz2/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lz2/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lz2/e;->e:Ljava/lang/Class;

    iput-object p6, p0, Lz2/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lz2/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lz2/e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz2/e;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lz2/e;->b:Lz2/g;

    iget-object v2, p0, Lz2/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lz2/e;->d:Ljava/lang/Object;

    iget-object v4, p0, Lz2/e;->e:Ljava/lang/Class;

    iget-object v5, p0, Lz2/e;->f:Ljava/lang/String;

    iget-object v6, p0, Lz2/e;->g:Ljava/lang/String;

    iget-object v7, p0, Lz2/e;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lz2/g;->a(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
