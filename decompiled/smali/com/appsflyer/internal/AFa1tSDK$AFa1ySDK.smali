.class final Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFe1qSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFa1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AFa1ySDK"
.end annotation


# instance fields
.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1tSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic AFAdRevenueData()Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 2
    .line 3
    new-instance v1, Lcom/appsflyer/internal/AFh1kSDK;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/appsflyer/internal/AFh1kSDK;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFa1tSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1rSDK;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->AFAdRevenueData()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private getMonetizationNetwork()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFa1tSDK;->getMonetizationNetwork:Lcom/appsflyer/AppsFlyerConversionListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFe1rSDK;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1rSDK;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1rSDK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x7cdb7379

    .line 6
    .line 7
    .line 8
    const v4, 0x7cdb7386

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/appsflyer/internal/AFf1rSDK;

    .line 15
    .line 16
    instance-of v5, p1, Lcom/appsflyer/internal/AFf1uSDK;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMonetizationNetwork()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lcom/appsflyer/internal/AFf1uSDK;

    .line 28
    .line 29
    iget-object v7, v6, Lcom/appsflyer/internal/AFe1sSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1rSDK;

    .line 30
    .line 31
    sget-object v8, Lcom/appsflyer/internal/AFe1rSDK;->getRevenue:Lcom/appsflyer/internal/AFe1rSDK;

    .line 32
    .line 33
    if-eq v7, v8, :cond_0

    .line 34
    .line 35
    iget v7, v6, Lcom/appsflyer/internal/AFe1sSDK;->getMonetizationNetwork:I

    .line 36
    .line 37
    if-ne v7, v1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v7, Lcom/appsflyer/internal/AFg1rSDK;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/appsflyer/internal/AFa1tSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1dSDK;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8}, Lcom/appsflyer/internal/AFc1dSDK;->component1()Lcom/appsflyer/internal/AFc1qSDK;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct {v7, v6, v8}, Lcom/appsflyer/internal/AFg1rSDK;-><init>(Lcom/appsflyer/internal/AFf1uSDK;Lcom/appsflyer/internal/AFc1qSDK;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 55
    .line 56
    new-array v8, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v6, v8, v2

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v8, v4, v3, v6}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/appsflyer/internal/AFc1dSDK;

    .line 69
    .line 70
    invoke-interface {v6}, Lcom/appsflyer/internal/AFc1dSDK;->equals()Lcom/appsflyer/internal/AFe1lSDK;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v8, v6, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v9, Lcom/appsflyer/internal/AFe1lSDK$5;

    .line 77
    .line 78
    invoke-direct {v9, v6, v7}, Lcom/appsflyer/internal/AFe1lSDK$5;-><init>(Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 85
    .line 86
    new-array v7, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v6, v7, v2

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v7, v4, v3, v6}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/appsflyer/internal/AFc1dSDK;

    .line 99
    .line 100
    invoke-interface {v6}, Lcom/appsflyer/internal/AFc1dSDK;->afVerboseLog()Lcom/appsflyer/internal/AFh1uSDK;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Lcom/appsflyer/internal/AFf1uSDK;

    .line 110
    .line 111
    new-instance v8, Lcom/appsflyer/internal/d;

    .line 112
    .line 113
    invoke-direct {v8, p0, v2}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v7, v8}, Lcom/appsflyer/internal/AFh1uSDK;->getRevenue(Lcom/appsflyer/internal/AFf1uSDK;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object v6, Lcom/appsflyer/internal/AFe1rSDK;->getRevenue:Lcom/appsflyer/internal/AFe1rSDK;

    .line 120
    .line 121
    if-ne p2, v6, :cond_6

    .line 122
    .line 123
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 124
    .line 125
    iget-object v6, p2, Lcom/appsflyer/internal/AFa1tSDK;->component4:Landroid/app/Application;

    .line 126
    .line 127
    invoke-virtual {p2, v6}, Lcom/appsflyer/internal/AFa1tSDK;->getCurrencyIso4217Code(Landroid/content/Context;)Lcom/appsflyer/internal/AFc1qSDK;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string v6, "sentSuccessfully"

    .line 132
    .line 133
    const-string v7, "true"

    .line 134
    .line 135
    invoke-interface {p2, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    instance-of p1, p1, Lcom/appsflyer/internal/AFf1tSDK;

    .line 139
    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    new-instance p1, Lcom/appsflyer/internal/AFg1ySDK;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/appsflyer/internal/AFa1tSDK;->component4:Landroid/app/Application;

    .line 147
    .line 148
    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFg1ySDK;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFg1ySDK;->getMediationNetwork()Lcom/appsflyer/internal/AFf1aSDK;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iget-boolean p2, p1, Lcom/appsflyer/internal/AFf1aSDK;->getRevenue:Z

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1aSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 162
    .line 163
    sget-object p2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 164
    .line 165
    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 166
    .line 167
    const-string v7, "Resending Uninstall token to AF servers: "

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {p2, v6, v7}, Lcom/appsflyer/internal/AFg1gSDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-array v1, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p2, v1, v2

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {v1, v4, v3, p2}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 197
    .line 198
    new-instance v1, Lcom/appsflyer/internal/AFf1tSDK;

    .line 199
    .line 200
    invoke-direct {v1, p1, p2}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->equals()Lcom/appsflyer/internal/AFe1lSDK;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p1, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    new-instance v3, Lcom/appsflyer/internal/AFe1lSDK$5;

    .line 210
    .line 211
    invoke-direct {v3, p1, v1}, Lcom/appsflyer/internal/AFe1lSDK$5;-><init>(Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget-object p1, v0, Lcom/appsflyer/internal/AFe1dSDK;->component2:Lcom/appsflyer/internal/AFd1aSDK;

    .line 218
    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFd1aSDK;->getBody()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/appsflyer/internal/AFa1qSDK;->getRevenue(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 234
    .line 235
    const-string v0, "send_background"

    .line 236
    .line 237
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput-boolean p1, p2, Lcom/appsflyer/internal/AFa1tSDK;->component3:Z

    .line 242
    .line 243
    :cond_4
    if-eqz v5, :cond_6

    .line 244
    .line 245
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, p1, Lcom/appsflyer/internal/AFa1tSDK;->getCurrencyIso4217Code:J

    .line 252
    .line 253
    return-void

    .line 254
    :cond_5
    instance-of p1, p1, Lcom/appsflyer/internal/AFg1rSDK;

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    sget-object p1, Lcom/appsflyer/internal/AFe1rSDK;->getRevenue:Lcom/appsflyer/internal/AFe1rSDK;

    .line 259
    .line 260
    if-eq p2, p1, :cond_6

    .line 261
    .line 262
    new-instance p1, Lcom/appsflyer/internal/AFg1pSDK;

    .line 263
    .line 264
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/appsflyer/internal/AFa1tSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1dSDK;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFg1pSDK;-><init>(Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 274
    .line 275
    new-array v0, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p2, v0, v2

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {v0, v4, v3, p2}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 288
    .line 289
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->equals()Lcom/appsflyer/internal/AFe1lSDK;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object v0, p2, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    new-instance v1, Lcom/appsflyer/internal/AFe1lSDK$5;

    .line 296
    .line 297
    invoke-direct {v1, p2, p1}, Lcom/appsflyer/internal/AFe1lSDK$5;-><init>(Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    return-void
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1uSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/appsflyer/internal/AFf1rSDK;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x7cdb7386

    .line 20
    .line 21
    .line 22
    const v3, -0x7cdb7379

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1vSDK;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1rSDK;->component4:Lcom/appsflyer/internal/AFh1rSDK;

    .line 36
    .line 37
    iget p1, p1, Lcom/appsflyer/internal/AFh1rSDK;->component2:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/appsflyer/internal/AFh1vSDK;->getCurrencyIso4217Code(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
