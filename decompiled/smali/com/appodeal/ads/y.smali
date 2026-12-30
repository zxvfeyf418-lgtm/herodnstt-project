.class public final synthetic Lcom/appodeal/ads/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/G;

.field public final synthetic c:Lcom/appodeal/ads/w2;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/y;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    iput-object p2, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 15
    .line 16
    const-string v2, "getAdType(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "Expired"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 38
    .line 39
    const-string v2, "getAdType(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "Waterfall finished"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 61
    .line 62
    const-string v2, "getAdType(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "Waterfall finished"

    .line 68
    .line 69
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 84
    .line 85
    const-string v2, "getAdType(...)"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "Waterfall finished"

    .line 91
    .line 92
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 107
    .line 108
    const-string v2, "getAdType(...)"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Load Failed"

    .line 114
    .line 115
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 116
    .line 117
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_4
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 130
    .line 131
    const-string v2, "getAdType(...)"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "Closed"

    .line 137
    .line 138
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 139
    .line 140
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_5
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 153
    .line 154
    const-string v2, "getAdType(...)"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "Clicked"

    .line 160
    .line 161
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 162
    .line 163
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_6
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 176
    .line 177
    const-string v2, "getAdType(...)"

    .line 178
    .line 179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "Finished"

    .line 183
    .line 184
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 185
    .line 186
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_7
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/appodeal/ads/y;->b:Lcom/appodeal/ads/G;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 199
    .line 200
    const-string v2, "getAdType(...)"

    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "Loaded"

    .line 206
    .line 207
    iget-object v3, p0, Lcom/appodeal/ads/y;->c:Lcom/appodeal/ads/w2;

    .line 208
    .line 209
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
