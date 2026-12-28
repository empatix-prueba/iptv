.class public final Lx1/b$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lokhttp3/Interceptor;Lokhttp3/ConnectionPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lx1/b;


# direct methods
.method public constructor <init>(Lx1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/b$b;->e:Lx1/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lx1/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lx1/b$b;->e:Lx1/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lx1/b;->b(Lx1/b;)Lretrofit2/Retrofit;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-class v1, Lx1/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lx1/a;

    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lx1/b$b;->b()Lx1/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
