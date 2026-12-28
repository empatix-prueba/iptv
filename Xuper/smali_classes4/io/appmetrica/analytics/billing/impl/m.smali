.class public final Lio/appmetrica/analytics/billing/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycleListener;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

.field public b:Lio/appmetrica/analytics/billing/impl/B;

.field public c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/billing/impl/B;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    .line 8
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/billing/impl/m;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    if-ne p1, v0, :cond_0

    .line 11
    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/billing/impl/B;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 3
    iget-object v2, p1, Lio/appmetrica/analytics/billing/impl/B;->b:Lio/appmetrica/analytics/billing/impl/A;

    .line 4
    iget v3, v2, Lio/appmetrica/analytics/billing/impl/A;->a:I

    .line 5
    iget v2, v2, Lio/appmetrica/analytics/billing/impl/A;->b:I

    .line 6
    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfigChangedListener;->onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    .line 8
    :cond_1
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    return-void
.end method

.method public final onMainReporterCreated(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;->getConfig()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleConfig;->isRevenueAutoTrackingEnabled()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getUiExecutor()Ljava/util/concurrent/Executor;

    .line 39
    move-result-object v5

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    :try_start_0
    const-string/jumbo v2, "com.android.billingclient.BuildConfig"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v6, "VERSION_NAME"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, v1

    .line 63
    .line 64
    :goto_0
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    nop

    .line 67
    move-object v2, v1

    .line 68
    :goto_1
    const/4 v6, 0x2

    .line 69
    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Loa/s;->j(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v7

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v7, "2."

    .line 80
    const/4 v8, 0x0

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_3
    const-string/jumbo v7, "3."

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_4
    const-string/jumbo v7, "4."

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 106
    move-result v7

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 111
    goto :goto_3

    .line 112
    .line 113
    :cond_5
    const-string/jumbo v7, "5."

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_6
    const-string/jumbo v7, "6."

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 133
    goto :goto_3

    .line 134
    .line 135
    :cond_7
    const-string/jumbo v7, "7."

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 139
    move-result v7

    .line 140
    .line 141
    if-eqz v7, :cond_8

    .line 142
    .line 143
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V6:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_8
    const-string/jumbo v7, "8."

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v7, v8, v6, v1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V8:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_9
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V8:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 158
    goto :goto_3

    .line 159
    .line 160
    :cond_a
    :goto_2
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 161
    .line 162
    :goto_3
    new-instance v7, Lio/appmetrica/analytics/billing/impl/k;

    .line 163
    .line 164
    iget-object v8, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 165
    .line 166
    .line 167
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;

    .line 168
    move-result-object v8

    .line 169
    .line 170
    new-instance v9, Lio/appmetrica/analytics/billing/impl/e;

    .line 171
    .line 172
    .line 173
    invoke-direct {v9}, Lio/appmetrica/analytics/billing/impl/e;-><init>()V

    .line 174
    .line 175
    new-instance v10, Lio/appmetrica/analytics/billing/impl/b;

    .line 176
    const/4 v11, 0x1

    .line 177
    .line 178
    .line 179
    invoke-direct {v10, v1, v11, v1}, Lio/appmetrica/analytics/billing/impl/b;-><init>(Lio/appmetrica/analytics/billing/impl/i;ILkotlin/jvm/internal/g;)V

    .line 180
    .line 181
    const-string/jumbo v1, "auto_inapp_collecting_info_data"

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v1, v9, v10}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;->createBinaryStateStorageFactory(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    iget-object v8, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 188
    .line 189
    .line 190
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getContext()Landroid/content/Context;

    .line 191
    move-result-object v8

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v8}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v1}, Lio/appmetrica/analytics/billing/impl/k;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;)V

    .line 199
    .line 200
    new-instance v1, Lio/appmetrica/analytics/billing/impl/j;

    .line 201
    .line 202
    .line 203
    invoke-interface/range {p1 .. p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;->getReporter()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;

    .line 204
    move-result-object v13

    .line 205
    .line 206
    iget-object v8, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 207
    .line 208
    .line 209
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 210
    move-result-object v8

    .line 211
    .line 212
    .line 213
    invoke-interface {v8}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getReportRunnableExecutor()Ljava/util/concurrent/Executor;

    .line 214
    move-result-object v14

    .line 215
    const/4 v15, 0x0

    .line 216
    .line 217
    const/16 v16, 0x4

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    move-object v12, v1

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v12 .. v17}, Lio/appmetrica/analytics/billing/impl/j;-><init>(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billing/impl/o;ILkotlin/jvm/internal/g;)V

    .line 224
    .line 225
    sget-object v8, Lio/appmetrica/analytics/billing/impl/l;->a:[I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 229
    move-result v2

    .line 230
    .line 231
    aget v2, v8, v2

    .line 232
    .line 233
    if-eq v2, v11, :cond_c

    .line 234
    .line 235
    if-eq v2, v6, :cond_b

    .line 236
    .line 237
    new-instance v1, Lio/appmetrica/analytics/billinginterface/internal/monitor/DummyBillingMonitor;

    .line 238
    .line 239
    .line 240
    invoke-direct {v1}, Lio/appmetrica/analytics/billinginterface/internal/monitor/DummyBillingMonitor;-><init>()V

    .line 241
    goto :goto_5

    .line 242
    .line 243
    :cond_b
    new-instance v12, Lio/appmetrica/analytics/billingv8/internal/BillingLibraryMonitor;

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    .line 247
    const/16 v10, 0x60

    .line 248
    const/4 v11, 0x0

    .line 249
    move-object v2, v12

    .line 250
    move-object v6, v7

    .line 251
    move-object v7, v1

    .line 252
    .line 253
    .line 254
    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/billingv8/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/g;)V

    .line 255
    goto :goto_4

    .line 256
    .line 257
    :cond_c
    new-instance v12, Lio/appmetrica/analytics/billingv6/internal/BillingLibraryMonitor;

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    .line 261
    const/16 v10, 0x60

    .line 262
    const/4 v11, 0x0

    .line 263
    move-object v2, v12

    .line 264
    move-object v6, v7

    .line 265
    move-object v7, v1

    .line 266
    .line 267
    .line 268
    invoke-direct/range {v2 .. v11}, Lio/appmetrica/analytics/billingv6/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/g;)V

    .line 269
    :goto_4
    move-object v1, v12

    .line 270
    .line 271
    :goto_5
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 272
    .line 273
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->b:Lio/appmetrica/analytics/billing/impl/B;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billing/impl/m;->a(Lio/appmetrica/analytics/billing/impl/B;)V

    .line 277
    .line 278
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    new-instance v2, Ld9/b;

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v0}, Ld9/b;-><init>(Lio/appmetrica/analytics/billing/impl/m;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;->registerStickyObserver(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    .line 294
    .line 295
    if-ne v1, v2, :cond_d

    .line 296
    .line 297
    :try_start_1
    iget-object v1, v0, Lio/appmetrica/analytics/billing/impl/m;->c:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    :catchall_1
    :cond_d
    return-void
.end method
