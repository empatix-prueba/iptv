.class public final Lv0/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/h$b$a;,
        Lv0/h$b$b;
    }
.end annotation


# static fields
.field public static final f:Lv0/h$b$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lv0/h$a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv0/h$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv0/h$b$b;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lv0/h$b;->f:Lv0/h$b$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv0/h$a;ZZ)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lv0/h$b;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lv0/h$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lv0/h$b;->c:Lv0/h$a;

    .line 20
    .line 21
    iput-boolean p4, p0, Lv0/h$b;->d:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lv0/h$b;->e:Z

    .line 24
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lv0/h$b$a;
    .locals 1

    .line 1
    sget-object v0, Lv0/h$b;->f:Lv0/h$b$b;

    invoke-virtual {v0, p0}, Lv0/h$b$b;->a(Landroid/content/Context;)Lv0/h$b$a;

    move-result-object p0

    return-object p0
.end method
