.class public final Lorg/bidon/sdk/stats/models/RoundStatusKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "asRoundStatus",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asRoundStatus(Ljava/lang/Throwable;)Lorg/bidon/sdk/stats/models/RoundStatus;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lorg/bidon/sdk/config/BidonError;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lorg/bidon/sdk/config/BidonError;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$BidTimedOut;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 38
    .line 39
    if-nez v2, :cond_16

    .line 40
    .line 41
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_4
    sget-object v2, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoBid;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    sget-object v2, Lorg/bidon/sdk/config/BidonError$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AuctionCancelled;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_8
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 84
    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 88
    .line 89
    const-string v0, "AppKeyIsInvalid"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_9
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 96
    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 100
    .line 101
    const-string v0, "AdNotReady"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_a
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoAuctionResults;

    .line 108
    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 112
    .line 113
    const-string v0, "NoAuctionResults"

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_b
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoContextFound;

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 124
    .line 125
    const-string v0, "NoContextFound"

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_c
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoRoundResults;

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 136
    .line 137
    const-string v0, "NoRoundResults"

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_d
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 144
    .line 145
    if-eqz v2, :cond_e

    .line 146
    .line 147
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 148
    .line 149
    const-string v0, "Expired"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_e
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AuctionInProgress;

    .line 156
    .line 157
    if-eqz v2, :cond_f

    .line 158
    .line 159
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 160
    .line 161
    const-string v0, "AuctionInProgress"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_f
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 168
    .line 169
    if-eqz v2, :cond_10

    .line 170
    .line 171
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 172
    .line 173
    const-string v0, "SdkNotInitialized"

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_10
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 180
    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 184
    .line 185
    check-cast p0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/bidon/sdk/config/BidonError$Unspecified;->getCause()Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_11

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_11
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_12
    instance-of v1, v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 202
    .line 203
    if-eqz v1, :cond_13

    .line 204
    .line 205
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;

    .line 206
    .line 207
    check-cast p0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 208
    .line 209
    invoke-virtual {p0}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {v0, p0}, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_13
    if-nez v0, :cond_15

    .line 218
    .line 219
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-nez p0, :cond_14

    .line 226
    .line 227
    const-string p0, "NO_EXPLANATION_AVAILABLE"

    .line 228
    .line 229
    :cond_14
    invoke-direct {v0, p0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_15
    new-instance p0, LBX;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_16
    :goto_1
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;

    .line 240
    .line 241
    return-object p0
.end method
