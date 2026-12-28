.class public final synthetic Ldb/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ldb/b2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/z1;->a:Ljava/util/HashMap;

    iput-object p2, p0, Ldb/z1;->b:Ldb/b2;

    iput-object p3, p0, Ldb/z1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldb/z1;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ldb/z1;->e:Z

    iput-object p6, p0, Ldb/z1;->f:Ljava/lang/Class;

    iput-object p7, p0, Ldb/z1;->g:Ljava/lang/String;

    iput-object p8, p0, Ldb/z1;->h:Ljava/lang/String;

    iput-boolean p9, p0, Ldb/z1;->i:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldb/z1;->a:Ljava/util/HashMap;

    iget-object v1, p0, Ldb/z1;->b:Ldb/b2;

    iget-object v2, p0, Ldb/z1;->c:Ljava/lang/String;

    iget-object v3, p0, Ldb/z1;->d:Ljava/lang/Object;

    iget-boolean v4, p0, Ldb/z1;->e:Z

    iget-object v5, p0, Ldb/z1;->f:Ljava/lang/Class;

    iget-object v6, p0, Ldb/z1;->g:Ljava/lang/String;

    iget-object v7, p0, Ldb/z1;->h:Ljava/lang/String;

    iget-boolean v8, p0, Ldb/z1;->i:Z

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Ldb/b2;->e(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
