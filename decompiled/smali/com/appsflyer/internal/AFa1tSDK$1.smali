.class final Lcom/appsflyer/internal/AFa1tSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1bSDK$AFa1zSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1tSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field private synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1vSDK;

.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1tSDK;Lcom/appsflyer/internal/AFh1vSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1vSDK;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getMediationNetwork(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 10
    .param p1    # Lcom/appsflyer/internal/AFh1qSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1vSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1vSDK;->getCurrencyIso4217Code()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v4, 0x7cdb7386

    .line 19
    .line 20
    .line 21
    const v5, -0x7cdb7379

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->component3()Lcom/appsflyer/internal/AFf1oSDK;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFa1tSDK;->getCurrencyIso4217Code()Lcom/appsflyer/internal/AFf1mSDK;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2, v6}, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1tSDK;->component1()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    .line 53
    .line 54
    const-string v6, "appsFlyerCount"

    .line 55
    .line 56
    invoke-interface {v2, v6, v3}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v6, "onBecameForeground"

    .line 61
    .line 62
    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-ge v2, v6, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 69
    .line 70
    new-array v6, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, v6, v3

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->copy()Lcom/appsflyer/internal/AFj1lSDK;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Lcom/appsflyer/internal/AFj1lSDK;->getCurrencyIso4217Code()V

    .line 89
    .line 90
    .line 91
    :cond_0
    new-instance v2, Lcom/appsflyer/internal/AFh1iSDK;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/appsflyer/internal/AFh1iSDK;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 97
    .line 98
    new-array v7, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, v7, v3

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v7, v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/appsflyer/internal/AFc1dSDK;

    .line 111
    .line 112
    invoke-interface {v6}, Lcom/appsflyer/internal/AFc1dSDK;->i()Lcom/appsflyer/internal/AFa1oSDK;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v2}, Lcom/appsflyer/internal/AFa1jSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)Lcom/appsflyer/internal/AFa1jSDK;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v8, p1, Lcom/appsflyer/internal/AFh1qSDK;->getMonetizationNetwork:Landroid/content/Intent;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v9, v9, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v6, v7, v8, v9}, Lcom/appsflyer/internal/AFa1oSDK;->f_(Lcom/appsflyer/internal/AFa1jSDK;Landroid/content/Intent;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->afVerboseLog()Lcom/appsflyer/internal/AFh1uSDK;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v6, p1, Lcom/appsflyer/internal/AFh1qSDK;->getMonetizationNetwork:Landroid/content/Intent;

    .line 138
    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    iget-object v7, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 142
    .line 143
    new-array v8, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v7, v8, v3

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v8, v4, v5, v7}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/appsflyer/internal/AFc1dSDK;

    .line 156
    .line 157
    invoke-interface {v7}, Lcom/appsflyer/internal/AFc1dSDK;->i()Lcom/appsflyer/internal/AFa1oSDK;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v0, v6, v7}, Lcom/appsflyer/internal/AFh1uSDK;->t_(Landroid/content/Intent;Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 165
    .line 166
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 167
    .line 168
    iput-object v6, v2, Lcom/appsflyer/internal/AFh1rSDK;->getMediationNetwork:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 169
    .line 170
    invoke-virtual {v0, v2, p1}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1rSDK;Lcom/appsflyer/internal/AFh1qSDK;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 174
    .line 175
    new-array v0, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p1, v0, v3

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {v0, v4, v5, p1}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/appsflyer/internal/AFc1dSDK;

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1dSDK;->getRevenue()Lcom/appsflyer/internal/AFe1uSDK;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1uSDK;->AFAdRevenueData()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 197
    .line 198
    new-array v0, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object p1, v0, v3

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {v0, v4, v5, p1}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/appsflyer/internal/AFc1dSDK;

    .line 211
    .line 212
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1dSDK;->getRevenue()Lcom/appsflyer/internal/AFe1uSDK;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lcom/appsflyer/internal/AFe1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1qSDK;

    .line 217
    .line 218
    const-string v0, "didSendRevenueTriggerOnLastBackground"

    .line 219
    .line 220
    invoke-interface {p1, v0, v3}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final getRevenue()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, 0x7cdb7386

    .line 14
    .line 15
    .line 16
    const v5, -0x7cdb7379

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "onBecameBackground"

    .line 32
    .line 33
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1vSDK;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iget-wide v8, v2, Lcom/appsflyer/internal/AFh1vSDK;->areAllFieldsValid:J

    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    cmp-long v12, v8, v10

    .line 47
    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    sub-long/2addr v6, v8

    .line 51
    cmp-long v8, v6, v10

    .line 52
    .line 53
    if-lez v8, :cond_0

    .line 54
    .line 55
    const-wide/16 v8, 0x3e8

    .line 56
    .line 57
    cmp-long v10, v6, v8

    .line 58
    .line 59
    if-gez v10, :cond_0

    .line 60
    .line 61
    move-wide v6, v8

    .line 62
    :cond_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, v2, Lcom/appsflyer/internal/AFh1vSDK;->copy:J

    .line 69
    .line 70
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1vSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1qSDK;

    .line 71
    .line 72
    const-string v8, "prev_session_dur"

    .line 73
    .line 74
    invoke-interface {v2, v8, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v2, "Metrics: fg ts is missing"

    .line 79
    .line 80
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string v2, "callStatsBackground background call"

    .line 84
    .line 85
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 89
    .line 90
    new-array v6, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v2, v6, v3

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->afRDLog()Lcom/appsflyer/internal/AFd1vSDK;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1vSDK;->getMonetizationNetwork()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 112
    .line 113
    new-array v6, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v2, v6, v3

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->copydefault()Lcom/appsflyer/internal/AFd1pSDK;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->component3()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->getRevenue()V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v2, v6, v0}, Lcom/appsflyer/internal/AFd1pSDK;->q_(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->AFAdRevenueData()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v0, "RD status is OFF"

    .line 168
    .line 169
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 173
    .line 174
    new-array v2, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v0, v2, v3

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->copy()Lcom/appsflyer/internal/AFj1lSDK;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1lSDK;->getRevenue()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 196
    .line 197
    new-array v2, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v0, v2, v3

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFa1gSDK;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lcom/appsflyer/internal/AFa1gSDK;->getCurrencyIso4217Code()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 219
    .line 220
    new-array v2, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v0, v2, v3

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 233
    .line 234
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->getRevenue()Lcom/appsflyer/internal/AFe1uSDK;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1uSDK;->AFAdRevenueData()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1tSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1tSDK;

    .line 242
    .line 243
    new-array v1, v1, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v0, v1, v3

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v1, v4, v5, v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->afVerboseLog()Lcom/appsflyer/internal/AFh1uSDK;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    invoke-interface {v0}, Lcom/appsflyer/internal/AFh1uSDK;->getMediationNetwork()V

    .line 264
    .line 265
    .line 266
    :cond_4
    return-void
.end method
