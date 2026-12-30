.class public final Lorg/bidon/sdk/utils/di/FlavoredDI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/di/FlavoredDI;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bidon/sdk/utils/di/FlavoredDI;

    invoke-direct {v0}, Lorg/bidon/sdk/utils/di/FlavoredDI;-><init>()V

    sput-object v0, Lorg/bidon/sdk/utils/di/FlavoredDI;->INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2$lambda$0()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2$lambda$1()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;

    move-result-object v0

    return-object v0
.end method

.method private static final init$lambda$2(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, LP60;->a:LQ60;

    .line 20
    .line 21
    const-class v3, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v4, " already added."

    .line 32
    .line 33
    const-string v5, "Definition for "

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v3, Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_0
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method private static final init$lambda$2$lambda$0()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 26
    .line 27
    const-string v7, "No factory provided for class: "

    .line 28
    .line 29
    const-string v8, "Required value was null."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_f

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v5, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.GetOrientationUseCase"

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast v4, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    check-cast v4, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-class v5, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 132
    .line 133
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 134
    .line 135
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    check-cast v1, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 161
    .line 162
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v1, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 169
    .line 170
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_7
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, LBX;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_c
    new-instance v0, LBX;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_d
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 247
    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-nez v2, :cond_10

    .line 251
    .line 252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-static {v4, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_10
    new-instance v0, LBX;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_11
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0
.end method

.method private static final init$lambda$2$lambda$1()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 26
    .line 27
    const-string v7, "No factory provided for class: "

    .line 28
    .line 29
    const-string v8, "Required value was null."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_f

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v5, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast v4, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    check-cast v4, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-class v5, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 132
    .line 133
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 134
    .line 135
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfigSynchronizer"

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 161
    .line 162
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 169
    .line 170
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_7
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, LBX;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_c
    new-instance v0, LBX;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_d
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 247
    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-nez v2, :cond_10

    .line 251
    .line 252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-static {v4, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_10
    new-instance v0, LBX;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_11
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 1
    new-instance v0, LJk;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, LJk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorageKt;->module(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
