.class public Lh8/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->d([Ljava/lang/String;)Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lh8/b;


# direct methods
.method public constructor <init>(Lh8/b;[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lh8/b$b;->b:Lh8/b;

    .line 3
    .line 4
    iput-object p2, p0, Lh8/b$b;->a:[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lh8/b$b;->b:Lh8/b;

    .line 3
    .line 4
    iget-object v1, p0, Lh8/b$b;->a:[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lh8/b;->b(Lh8/b;Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Lh8/b$b;->a:[Ljava/lang/String;

    .line 11
    array-length v0, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lh8/b$b$a;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lh8/b$b$a;-><init>(Lh8/b$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
