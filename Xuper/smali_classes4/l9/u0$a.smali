.class public Ll9/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/u0;->b(Ll9/s$a;J)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/s$a;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ll9/s$a;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/u0$a;->a:Ll9/s$a;

    .line 3
    .line 4
    iput-wide p2, p0, Ll9/u0$a;->b:J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/u0$a;->a:Ll9/s$a;

    .line 3
    .line 4
    iget-wide v1, p0, Ll9/u0$a;->b:J

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ll9/s$a;->a(J)V

    .line 8
    return-void
.end method
