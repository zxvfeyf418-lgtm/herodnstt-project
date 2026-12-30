.class public final synthetic Lcom/appodeal/ads/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;

.field public final synthetic c:Lcom/appodeal/ads/w2;

.field public final synthetic d:Lcom/appodeal/ads/revenue/RevenueInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/revenue/RevenueInfo;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/i1;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/i1;->b:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/i1;->c:Lcom/appodeal/ads/w2;

    iput-object p3, p0, Lcom/appodeal/ads/i1;->d:Lcom/appodeal/ads/revenue/RevenueInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/appodeal/ads/i1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequest"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/i1;->b:Lcom/appodeal/ads/Y2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "adObject"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/appodeal/ads/i1;->c:Lcom/appodeal/ads/w2;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "revenueInfo"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/appodeal/ads/i1;->d:Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$AdUnitImpressionRevenue;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenuePrecision()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->Exact:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->EXACT:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 58
    .line 59
    :goto_0
    move-object v7, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->PublisherDefined:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->PUBLISHER_DEFINED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->Estimated:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->ESTIMATED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->UNDEFINED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getDemandSource()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/16 v10, 0x10

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct/range {v4 .. v11}, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$AdUnitImpressionRevenue;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;Ljava/lang/Double;Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_0
    const-string v0, "adRequest"

    .line 107
    .line 108
    iget-object v1, p0, Lcom/appodeal/ads/i1;->b:Lcom/appodeal/ads/Y2;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "adObject"

    .line 114
    .line 115
    iget-object v2, p0, Lcom/appodeal/ads/i1;->c:Lcom/appodeal/ads/w2;

    .line 116
    .line 117
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "revenueInfo"

    .line 121
    .line 122
    iget-object v3, p0, Lcom/appodeal/ads/i1;->d:Lcom/appodeal/ads/revenue/RevenueInfo;

    .line 123
    .line 124
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$AdUnitShowValued;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/K;)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getRevenuePrecision()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->Exact:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->EXACT:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 158
    .line 159
    :goto_2
    move-object v7, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->PublisherDefined:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->PUBLISHER_DEFINED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    sget-object v1, Lcom/appodeal/ads/revenue/RevenuePrecision;->Estimated:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->ESTIMATED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    sget-object v0, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;->UNDEFINED:Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_3
    invoke-virtual {v3}, Lcom/appodeal/ads/revenue/RevenueInfo;->getDemandSource()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v10, 0x10

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-direct/range {v4 .. v11}, Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$AdUnitShowValued;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;Ljava/lang/Double;Lcom/appodeal/ads/analytics/models/AdUnitsEvent$AdUnitRevenue$Precision;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
