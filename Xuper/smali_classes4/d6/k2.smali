.class public final synthetic Ld6/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld6/i2;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/k2;->a:Ld6/i2;

    iput p2, p0, Ld6/k2;->b:I

    iput-object p3, p0, Ld6/k2;->c:Ljava/lang/String;

    iput-object p4, p0, Ld6/k2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld6/k2;->a:Ld6/i2;

    iget v1, p0, Ld6/k2;->b:I

    iget-object v2, p0, Ld6/k2;->c:Ljava/lang/String;

    iget-object v3, p0, Ld6/k2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ld6/i2$c;->g(Ld6/i2;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
