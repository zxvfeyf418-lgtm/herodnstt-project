.class public final enum Lcom/appodeal/ads/U;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/appodeal/ads/U;

.field public static final enum c:Lcom/appodeal/ads/U;

.field public static final enum d:Lcom/appodeal/ads/U;

.field public static final enum e:Lcom/appodeal/ads/U;

.field public static final enum f:Lcom/appodeal/ads/U;

.field public static final enum g:Lcom/appodeal/ads/U;

.field public static final enum h:Lcom/appodeal/ads/U;

.field public static final enum i:Lcom/appodeal/ads/U;

.field public static final enum j:Lcom/appodeal/ads/U;

.field public static final enum k:Lcom/appodeal/ads/U;

.field public static final synthetic l:[Lcom/appodeal/ads/U;


# instance fields
.field public final a:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/appodeal/ads/U;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->SUCCESSFUL:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 4
    .line 5
    const-string v2, "Successful"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/ads/U;->b:Lcom/appodeal/ads/U;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/ads/U;

    .line 14
    .line 15
    sget-object v2, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->NOFILL:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 16
    .line 17
    const-string v4, "NoFill"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/appodeal/ads/U;->c:Lcom/appodeal/ads/U;

    .line 24
    .line 25
    new-instance v2, Lcom/appodeal/ads/U;

    .line 26
    .line 27
    sget-object v4, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->TIMEOUTREACHED:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 28
    .line 29
    const-string v6, "TimeOutReached"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/appodeal/ads/U;->d:Lcom/appodeal/ads/U;

    .line 36
    .line 37
    new-instance v4, Lcom/appodeal/ads/U;

    .line 38
    .line 39
    sget-object v6, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->EXCEPTION:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 40
    .line 41
    const-string v8, "Exception"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/appodeal/ads/U;->e:Lcom/appodeal/ads/U;

    .line 48
    .line 49
    new-instance v8, Lcom/appodeal/ads/U;

    .line 50
    .line 51
    sget-object v10, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->UNDEFINEDADAPTER:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 52
    .line 53
    const-string v11, "UndefinedAdapter"

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    invoke-direct {v8, v11, v12, v10}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lcom/appodeal/ads/U;->f:Lcom/appodeal/ads/U;

    .line 60
    .line 61
    new-instance v10, Lcom/appodeal/ads/U;

    .line 62
    .line 63
    sget-object v11, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->INCORRECTADUNIT:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 64
    .line 65
    const-string v13, "IncorrectAdunit"

    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    invoke-direct {v10, v13, v14, v11}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lcom/appodeal/ads/U;->g:Lcom/appodeal/ads/U;

    .line 72
    .line 73
    new-instance v11, Lcom/appodeal/ads/U;

    .line 74
    .line 75
    sget-object v13, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->INVALIDASSETS:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 76
    .line 77
    const-string v15, "InvalidAssets"

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v11, v15, v3, v13}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 83
    .line 84
    .line 85
    sput-object v11, Lcom/appodeal/ads/U;->h:Lcom/appodeal/ads/U;

    .line 86
    .line 87
    new-instance v13, Lcom/appodeal/ads/U;

    .line 88
    .line 89
    sget-object v15, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->UNRECOGNIZED:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    const-string v3, "Unrecognized"

    .line 94
    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    invoke-direct {v13, v3, v5, v15}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 99
    .line 100
    .line 101
    sput-object v13, Lcom/appodeal/ads/U;->i:Lcom/appodeal/ads/U;

    .line 102
    .line 103
    new-instance v3, Lcom/appodeal/ads/U;

    .line 104
    .line 105
    sget-object v15, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->CANCELED:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    const-string v5, "Canceled"

    .line 110
    .line 111
    move/from16 v20, v7

    .line 112
    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    invoke-direct {v3, v5, v7, v15}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 116
    .line 117
    .line 118
    sput-object v3, Lcom/appodeal/ads/U;->j:Lcom/appodeal/ads/U;

    .line 119
    .line 120
    new-instance v5, Lcom/appodeal/ads/U;

    .line 121
    .line 122
    const-string v15, "IncorrectCreative"

    .line 123
    .line 124
    move/from16 v21, v7

    .line 125
    .line 126
    const/16 v7, 0x9

    .line 127
    .line 128
    invoke-direct {v5, v15, v7, v6}, Lcom/appodeal/ads/U;-><init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lcom/appodeal/ads/U;->k:Lcom/appodeal/ads/U;

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    new-array v6, v6, [Lcom/appodeal/ads/U;

    .line 136
    .line 137
    aput-object v0, v6, v16

    .line 138
    .line 139
    aput-object v1, v6, v18

    .line 140
    .line 141
    aput-object v2, v6, v20

    .line 142
    .line 143
    aput-object v4, v6, v9

    .line 144
    .line 145
    aput-object v8, v6, v12

    .line 146
    .line 147
    aput-object v10, v6, v14

    .line 148
    .line 149
    aput-object v11, v6, v17

    .line 150
    .line 151
    aput-object v13, v6, v19

    .line 152
    .line 153
    aput-object v3, v6, v21

    .line 154
    .line 155
    aput-object v5, v6, v7

    .line 156
    .line 157
    sput-object v6, Lcom/appodeal/ads/U;->l:[Lcom/appodeal/ads/U;

    .line 158
    .line 159
    invoke-static {v6}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/appodeal/ads/api/Stats$AdUnitRequestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/U;->a:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/U;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/U;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/U;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/U;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/U;->l:[Lcom/appodeal/ads/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/U;

    .line 8
    .line 9
    return-object v0
.end method
