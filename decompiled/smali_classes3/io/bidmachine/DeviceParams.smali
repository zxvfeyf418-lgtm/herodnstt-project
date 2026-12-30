.class final Lio/bidmachine/DeviceParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/DeviceConnectionParams;)V
    .locals 0
    .param p1    # Lio/bidmachine/DeviceConnectionParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 5
    .line 6
    return-void
.end method

.method private createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/models/DataRestrictions;)Lio/bidmachine/protobuf/sdk/Device$Builder;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Device;->newBuilder()Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lio/bidmachine/DeviceParams;->fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/models/DataRestrictions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :catchall_0
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method private createDeviceContextBuilder(Landroid/content/Context;Lio/bidmachine/TargetingParams;Lio/bidmachine/TargetingParams;Lio/bidmachine/models/DataRestrictions;Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Device;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/DeviceParams;->fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/TargetingParams;Lio/bidmachine/TargetingParams;Lio/bidmachine/models/DataRestrictions;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :catchall_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/models/DataRestrictions;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/protobuf/sdk/Device$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/bidmachine/BidMachineImpl;->get()Lio/bidmachine/BidMachineImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/BidMachineImpl;->getIFV()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, LPp;

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    invoke-direct {v2, p2, v3}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lio/bidmachine/BidMachineImpl;->obtainBMIFV(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBmIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getInputLanguageSet(Landroid/content/Context;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->addAllInputlanguage(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->isCharging(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, LPp;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lio/bidmachine/utils/BluetoothUtils;->isHeadsetConnected(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, LPp;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getBatteryLevel(Landroid/content/Context;)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBatterylevel(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->isBatterySaverEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, LPp;

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->isDarkModeEnabled(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDarkmode(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->isAirplaneModeOn(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, LPp;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->isDoNotDisturbOn(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, LPp;

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3}, Lio/bidmachine/models/DataRestrictions;->canSendDeviceInfo()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance v0, LPp;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v0}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getConnectionType(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iget-object v0, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 152
    .line 153
    invoke-virtual {v0, p1, p2, p3}, Lio/bidmachine/DeviceConnectionParams;->build(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getScreenBrightnessRatio(Landroid/content/Context;)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_3

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-virtual {p2, p3}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setScreenbright(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-virtual {p2, v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setLastbootup(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lio/bidmachine/utils/BluetoothUtils;->getConnectedHeadsets(Landroid/content/Context;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_4

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Ljava/lang/String;

    .line 197
    .line 198
    new-instance v0, LPp;

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p3, v0}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setApilevel(I)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lio/bidmachine/core/TimeManager;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-virtual {p2, v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTime(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lio/bidmachine/core/TimeManager;->getTimezoneId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    new-instance v0, LPp;

    .line 225
    .line 226
    const/16 v1, 0xa

    .line 227
    .line 228
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, v0}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lio/bidmachine/DeviceInfo;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getAvailableDiskSpaceInMB()Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-long v0, v0

    .line 249
    invoke-virtual {p2, v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDiskspace(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getTotalDiskSpaceInMB()Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-long v0, v0

    .line 263
    invoke-virtual {p2, v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTotaldisk(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->isDeviceRooted()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setJailbreak(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, p1}, Lio/bidmachine/DeviceInfo$Audio;->isRingMuted(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, LPp;

    .line 282
    .line 283
    const/16 v2, 0xb

    .line 284
    .line 285
    invoke-direct {v1, p2, v2}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, p1}, Lio/bidmachine/DeviceInfo$Audio;->getVolumeLevel(Landroid/content/Context;)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->setVolumelevel(F)Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setAudioContext(Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 318
    .line 319
    .line 320
    :cond_7
    invoke-virtual {p3, p1}, Lio/bidmachine/DeviceInfo;->updateHwInfo(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Ram;->getTotalMemBytes()Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v0, LPp;

    .line 332
    .line 333
    const/16 v1, 0xd

    .line 334
    .line 335
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v0}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Ram;->getFreeMemBytes()Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, LPp;

    .line 350
    .line 351
    const/16 v1, 0xe

    .line 352
    .line 353
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v0}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Cpu;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance v0, LPp;

    .line 368
    .line 369
    const/16 v1, 0xf

    .line 370
    .line 371
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {p1, v0}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Cpu;->getVendor()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    new-instance v0, LPp;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v0}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Gpu;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, LPp;

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-direct {v0, p2, v1}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p3}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Lio/bidmachine/DeviceInfo$Gpu;->getVendor()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    new-instance p3, LPp;

    .line 420
    .line 421
    const/4 v0, 0x2

    .line 422
    invoke-direct {p3, p2, v0}, LPp;-><init>(Lio/bidmachine/protobuf/sdk/Device$Builder;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {p1, p3}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method private fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/TargetingParams;Lio/bidmachine/TargetingParams;Lio/bidmachine/models/DataRestrictions;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/explorestack/protobuf/adcom/Context$Device$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lio/bidmachine/DeviceInfo;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lio/bidmachine/DeviceInfo;->isTablet:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/explorestack/protobuf/adcom/DeviceType;->DEVICE_TYPE_TABLET:Lcom/explorestack/protobuf/adcom/DeviceType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/explorestack/protobuf/adcom/DeviceType;->DEVICE_TYPE_PHONE_DEVICE:Lcom/explorestack/protobuf/adcom/DeviceType;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setType(Lcom/explorestack/protobuf/adcom/DeviceType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/explorestack/protobuf/adcom/OS;->OS_ANDROID:Lcom/explorestack/protobuf/adcom/OS;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setOs(Lcom/explorestack/protobuf/adcom/OS;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lio/bidmachine/utils/DeviceUtils;->getOsVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setOsv(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lio/bidmachine/DeviceInfo;->screenDensity:F

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setPxratio(F)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lio/bidmachine/DeviceInfo;->screenDpi:I

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setPpi(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lio/bidmachine/core/Utils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setW(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 46
    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setH(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p5}, Lio/bidmachine/models/DataRestrictions;->canSendIfa()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    xor-int/2addr v1, v2

    .line 59
    invoke-static {p1, v1}, Lio/bidmachine/AdvertisingDataManager;->getAdvertisingId(Landroid/content/Context;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setIfa(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lio/bidmachine/AdvertisingDataManager;->isLimitAdTrackingEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setLmt(Z)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 71
    .line 72
    .line 73
    invoke-interface {p5}, Lio/bidmachine/models/DataRestrictions;->canSendDeviceInfo()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    if-nez p6, :cond_1

    .line 80
    .line 81
    invoke-static {p1}, Lio/bidmachine/utils/DeviceUtils;->getConnectionType(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    :cond_1
    invoke-virtual {p2, p6}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setContype(Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lio/bidmachine/utils/DeviceUtils;->getManufacturer()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setMake(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lio/bidmachine/UserAgentManager;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, LOp;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v3, p2, v4}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lio/bidmachine/DeviceInfo;->model:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, LOp;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, p2, v4}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, LOp;

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-direct {v3, p2, v4}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, LOp;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-direct {v3, p2, v4}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lio/bidmachine/DeviceInfo;->phoneMCCMNC:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v3, LOp;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-direct {v3, p2, v4}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lio/bidmachine/DeviceInfo;->phoneCarrier:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, LOp;

    .line 163
    .line 164
    const/4 v3, 0x5

    .line 165
    invoke-direct {v1, p2, v3}, LOp;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotEmpty(Ljava/lang/String;Lio/bidmachine/Executable;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2, p6}, Lio/bidmachine/DeviceConnectionParams;->build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-interface {p5}, Lio/bidmachine/models/DataRestrictions;->canSendGeoPosition()Z

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    if-eqz p5, :cond_3

    .line 181
    .line 182
    invoke-virtual {p3}, Lio/bidmachine/TargetingParams;->getDeviceLocation()Landroid/location/Location;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p4}, Lio/bidmachine/TargetingParams;->getDeviceLocation()Landroid/location/Location;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-static {p1, p3, p4, v2}, Lio/bidmachine/utils/ProtoUtils;->createGeoBuilderWithLocation(Landroid/content/Context;Landroid/location/Location;Landroid/location/Location;Z)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setGeo(Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Builder;Lio/bidmachine/TargetingParams;Lio/bidmachine/TargetingParams;Lio/bidmachine/models/DataRestrictions;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/explorestack/protobuf/adcom/Context$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/TargetingParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 3
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/DeviceParams;->createDeviceContextBuilder(Landroid/content/Context;Lio/bidmachine/TargetingParams;Lio/bidmachine/TargetingParams;Lio/bidmachine/models/DataRestrictions;Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, v4}, Lio/bidmachine/DeviceParams;->createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/models/DataRestrictions;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Lio/bidmachine/protobuf/sdk/Device$Builder;->build()Lio/bidmachine/protobuf/sdk/Device;

    move-result-object p3

    invoke-static {p3}, Lcom/explorestack/protobuf/Any;->pack(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Any;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->addExtProto(Lcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setDevice(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    :cond_1
    return-void
.end method

.method public build(Landroid/content/Context;Lio/bidmachine/protobuf/RequestTokenPayload$Builder;Lio/bidmachine/models/DataRestrictions;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/protobuf/RequestTokenPayload$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/models/DataRestrictions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lio/bidmachine/DeviceParams;->createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/models/DataRestrictions;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    move-result-object p1

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Li3;

    const/16 v0, 0xf

    invoke-direct {p3, p2, v0}, Li3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method
