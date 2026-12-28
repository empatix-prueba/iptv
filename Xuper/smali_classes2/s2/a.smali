.class public abstract Ls2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Ls2/a;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    sput-boolean v0, Ls2/a;->a:Z

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "android.app.QueuedWork"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1a

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "sFinishers"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    new-instance v0, Ls2/c;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ls2/c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v2, "sPendingWorkFinishers"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 49
    .line 50
    new-instance v0, Ls2/b;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ls2/b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    const-string/jumbo v1, "FIX SP ANR FAIL"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lo2/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67
    :goto_0
    return-void
.end method
