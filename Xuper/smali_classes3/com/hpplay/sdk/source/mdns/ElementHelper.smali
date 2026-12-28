.class public Lcom/hpplay/sdk/source/mdns/ElementHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cache:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private clazz:Ljava/lang/Class;

.field private compareCredibility:Ljava/lang/reflect/Method;

.field private credibilityField:Ljava/lang/reflect/Field;

.field private element:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private expireField:Ljava/lang/reflect/Field;

.field private expired:Ljava/lang/reflect/Method;

.field private getTTL:Ljava/lang/reflect/Method;

.field private getType:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->cache:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expired:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->compareCredibility:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getType:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getTTL:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->credibilityField:Ljava/lang/reflect/Field;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->cache:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 43
    .line 44
    const-string/jumbo p2, "expire"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 53
    .line 54
    const-string/jumbo p2, "credibility"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->credibilityField:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 63
    const/4 p2, 0x0

    .line 64
    .line 65
    new-array v0, p2, [Ljava/lang/Class;

    .line 66
    .line 67
    const-string/jumbo v1, "expired"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expired:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 76
    const/4 v0, 0x1

    .line 77
    .line 78
    new-array v1, v0, [Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v2, v1, p2

    .line 83
    .line 84
    const-string/jumbo v2, "compareCredibility"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2, v1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->compareCredibility:Ljava/lang/reflect/Method;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 93
    .line 94
    const-string/jumbo v1, "getType"

    .line 95
    .line 96
    new-array v2, p2, [Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v2}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getType:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->clazz:Ljava/lang/Class;

    .line 105
    .line 106
    const-string/jumbo v1, "getTTL"

    .line 107
    .line 108
    new-array v2, p2, [Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1, v2}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getTTL:Ljava/lang/reflect/Method;

    .line 115
    const/4 p1, 0x2

    .line 116
    .line 117
    new-array v1, p1, [Ljava/lang/reflect/AccessibleObject;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 120
    .line 121
    aput-object v2, v1, p2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->credibilityField:Ljava/lang/reflect/Field;

    .line 124
    .line 125
    aput-object v2, v1, v0

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible([Ljava/lang/reflect/AccessibleObject;Z)V

    .line 129
    const/4 v1, 0x6

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/reflect/AccessibleObject;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expired:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    aput-object v2, v1, p2

    .line 136
    .line 137
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->compareCredibility:Ljava/lang/reflect/Method;

    .line 138
    .line 139
    aput-object p2, v1, v0

    .line 140
    .line 141
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getType:Ljava/lang/reflect/Method;

    .line 142
    .line 143
    aput-object p2, v1, p1

    .line 144
    const/4 p1, 0x3

    .line 145
    .line 146
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getTTL:Ljava/lang/reflect/Method;

    .line 147
    .line 148
    aput-object p2, v1, p1

    .line 149
    const/4 p1, 0x4

    .line 150
    .line 151
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 152
    .line 153
    aput-object p2, v1, p1

    .line 154
    const/4 p1, 0x5

    .line 155
    .line 156
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->credibilityField:Ljava/lang/reflect/Field;

    .line 157
    .line 158
    aput-object p2, v1, p1

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible([Ljava/lang/reflect/AccessibleObject;Z)V

    .line 162
    return-void
.end method

.method public static findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    .line 4
    :goto_0
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    nop

    .line 13
    .line 14
    :goto_1
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v2, "Field \""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo p1, "\" does not exist in class \""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo p0, "\"."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    throw v0

    .line 62
    :goto_3
    goto :goto_2
.end method

.method public static findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    .line 4
    :goto_0
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    nop

    .line 13
    .line 14
    :goto_1
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance p2, Ljava/lang/NoSuchMethodException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v1, "Method \""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo p1, "\" does not exist in class \""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo p0, "\"."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    throw p2

    .line 62
    :goto_3
    goto :goto_2
.end method

.method public static limitExpire(JJ)I
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p2, v0

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    cmp-long v2, p2, p0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    move-wide p0, p2

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide p2

    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    div-long/2addr p2, v2

    .line 19
    add-long/2addr p2, p0

    .line 20
    .line 21
    cmp-long p0, p2, v0

    .line 22
    .line 23
    if-ltz p0, :cond_2

    .line 24
    .line 25
    .line 26
    const-wide/32 p0, 0x7fffffff

    .line 27
    .line 28
    cmp-long v0, p2, p0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    long-to-int p0, p2

    .line 33
    return p0

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    const p0, 0x7fffffff

    .line 37
    return p0
.end method


# virtual methods
.method public compareCredibility(I)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->compareCredibility:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public expired()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expired:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getCredibility()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->credibilityField:Ljava/lang/reflect/Field;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 3
    return-object v0
.end method

.method public getExpire()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getExpiresIn()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getExpire()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    div-long/2addr v1, v3

    .line 12
    long-to-int v2, v1

    .line 13
    sub-int/2addr v0, v2

    .line 14
    return v0
.end method

.method public getTTL()J
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getTTL:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v1

    .line 25
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getType()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getType:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public resetExpire()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->cache:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->expireField:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->element:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getTTL()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ElementHelper;->cache:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;->getMaxCache()I

    .line 28
    move-result v4

    .line 29
    int-to-long v4, v4

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->limitExpire(JJ)I

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 37
    :cond_0
    return-void
.end method
