.class public final synthetic Lcom/appodeal/ads/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;

.field public final synthetic c:Lcom/appodeal/ads/w2;

.field public final synthetic d:Lcom/appodeal/ads/segments/c;

.field public final synthetic e:Lcom/appodeal/ads/ShowError;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/ShowError;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/appodeal/ads/C;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/C;->b:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/C;->c:Lcom/appodeal/ads/w2;

    iput-object p3, p0, Lcom/appodeal/ads/C;->d:Lcom/appodeal/ads/segments/c;

    iput-object p4, p0, Lcom/appodeal/ads/C;->e:Lcom/appodeal/ads/ShowError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/appodeal/ads/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;

    .line 7
    .line 8
    const-string v1, "adRequest"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/appodeal/ads/C;->b:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "adUnit"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/appodeal/ads/C;->c:Lcom/appodeal/ads/w2;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "placement"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/appodeal/ads/C;->d:Lcom/appodeal/ads/segments/c;

    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v1, "getType(...)"

    .line 36
    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v1, "getImpressionId(...)"

    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 56
    .line 57
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "getStatus(...)"

    .line 60
    .line 61
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    :cond_0
    move-object v10, v2

    .line 73
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/appodeal/ads/C;->e:Lcom/appodeal/ads/ShowError;

    .line 79
    .line 80
    check-cast v1, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/appodeal/ads/ShowError;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v5, v2, v1}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;

    .line 92
    .line 93
    const-string v1, "adRequest"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/appodeal/ads/C;->b:Lcom/appodeal/ads/Y2;

    .line 96
    .line 97
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "adUnit"

    .line 101
    .line 102
    iget-object v3, p0, Lcom/appodeal/ads/C;->c:Lcom/appodeal/ads/w2;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "placement"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/appodeal/ads/C;->d:Lcom/appodeal/ads/segments/c;

    .line 110
    .line 111
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v1, "getType(...)"

    .line 121
    .line 122
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v1, "getImpressionId(...)"

    .line 130
    .line 131
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 141
    .line 142
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "getStatus(...)"

    .line 145
    .line 146
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 150
    .line 151
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v2, :cond_1

    .line 154
    .line 155
    const-string v2, ""

    .line 156
    .line 157
    :cond_1
    move-object v10, v2

    .line 158
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 159
    .line 160
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/appodeal/ads/C;->e:Lcom/appodeal/ads/ShowError;

    .line 164
    .line 165
    check-cast v1, Lcom/appodeal/ads/ShowError$NetworkShowError;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/appodeal/ads/ShowError;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {v0, v5, v1, v2}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
