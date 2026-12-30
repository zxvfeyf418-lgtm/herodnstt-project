.class public final Lcom/appodeal/ads/I1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/appodeal/ads/P1;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/I1;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/I1;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/I1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/I1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/I1;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/I1;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/I1;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/I1;-><init>(Lcom/appodeal/ads/P1;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/I1;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/I1;->l:Lcom/appodeal/ads/P1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lll;->a:Lll;

    .line 12
    .line 13
    iget v4, p0, Lcom/appodeal/ads/I1;->k:I

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eq v4, v2, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/appodeal/advertising/AdvertisingInfo;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo;

    .line 40
    .line 41
    iget-object v1, v3, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/appodeal/ads/context/g;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput v2, p0, Lcom/appodeal/ads/I1;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lcom/appodeal/advertising/AdvertisingInfo;->fetchAdvertisingProfile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    sget-object p1, Lcom/appodeal/advertising/AdvertisingInfo;->INSTANCE:Lcom/appodeal/advertising/AdvertisingInfo;

    .line 61
    .line 62
    iget-object v1, v3, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/appodeal/ads/context/g;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput v5, p0, Lcom/appodeal/ads/I1;->k:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lcom/appodeal/advertising/AdvertisingInfo;->getAdvertisingProfile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "AdvertisingProfile"

    .line 88
    .line 89
    const-string v2, "Extract"

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/appodeal/ads/S0;->a:Lcom/appodeal/ads/S0;

    .line 95
    .line 96
    const-string v0, "applyAdvertisingProfile"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isLimitAdTrackingEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isLimitAdTrackingEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    sget-object v0, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    :cond_5
    invoke-static {}, Lcom/appodeal/ads/S0;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sput-object p1, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 134
    .line 135
    invoke-static {}, Lcom/appodeal/ads/S0;->g()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq v0, p1, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lcom/appodeal/ads/W1;->c()V

    .line 142
    .line 143
    .line 144
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 148
    .line 149
    iget v4, p0, Lcom/appodeal/ads/I1;->k:I

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    if-ne v4, v2, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    iput-wide v4, v3, Lcom/appodeal/ads/P1;->b:J

    .line 173
    .line 174
    iput v2, p0, Lcom/appodeal/ads/I1;->k:I

    .line 175
    .line 176
    const-wide/16 v4, 0x3e8

    .line 177
    .line 178
    invoke-static {v4, v5, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_3
    iget-wide v0, v3, Lcom/appodeal/ads/P1;->d:J

    .line 186
    .line 187
    iget-wide v4, v3, Lcom/appodeal/ads/P1;->b:J

    .line 188
    .line 189
    cmp-long p1, v0, v4

    .line 190
    .line 191
    if-gez p1, :cond_a

    .line 192
    .line 193
    iget-object p1, v3, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 198
    .line 199
    .line 200
    const-string p1, "SDK"

    .line 201
    .line 202
    const-string v0, "Pause"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 208
    .line 209
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_4
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
