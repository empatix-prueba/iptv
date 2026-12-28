.class public final Lk9/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk9/w0;

.field public final b:Lk9/f1;


# direct methods
.method public constructor <init>(Lk9/w0;Lk9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lk9/g1;->a:Lk9/w0;

    .line 6
    .line 7
    iput-object p2, p0, Lk9/g1;->b:Lk9/f1;

    .line 8
    return-void
.end method

.method public static a(Lk9/w0;Lk9/f1;)Lk9/g1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/g1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lk9/g1;-><init>(Lk9/w0;Lk9/f1;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lk9/w0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/g1;->a:Lk9/w0;

    .line 3
    return-object v0
.end method
