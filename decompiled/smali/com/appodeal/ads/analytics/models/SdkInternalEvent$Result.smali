.class public final enum Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/analytics/models/SdkInternalEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "NOT_VISIBLE",
        "CONTAINER_ERROR",
        "NOT_INITIALIZED",
        "DISABLED",
        "AD_REQUEST_ERROR",
        "SHOWING_IN_PROGRESS",
        "SHOW_PREVIOUS",
        "ACTIVITY_ERROR",
        "FULLSCREEN_SHOWING",
        "PLACEMENT_ERROR",
        "NOT_READY_ERROR",
        "CONNECTION_ERROR",
        "SHOW",
        "analytics_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum AD_REQUEST_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum CONNECTION_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum CONTAINER_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum DISABLED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum FULLSCREEN_SHOWING:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum NOT_VISIBLE:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum SHOW:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum SHOWING_IN_PROGRESS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

.field public static final enum SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_VISIBLE:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONTAINER_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->DISABLED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->AD_REQUEST_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOWING_IN_PROGRESS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->FULLSCREEN_SHOWING:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONNECTION_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 2
    .line 3
    const-string v1, "NOT_VISIBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_VISIBLE:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 12
    .line 13
    const-string v1, "CONTAINER_ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONTAINER_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 20
    .line 21
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 22
    .line 23
    const-string v1, "NOT_INITIALIZED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_INITIALIZED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 30
    .line 31
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 32
    .line 33
    const-string v1, "DISABLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->DISABLED:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 40
    .line 41
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 42
    .line 43
    const-string v1, "AD_REQUEST_ERROR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->AD_REQUEST_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 50
    .line 51
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 52
    .line 53
    const-string v1, "SHOWING_IN_PROGRESS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOWING_IN_PROGRESS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 60
    .line 61
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 62
    .line 63
    const-string v1, "SHOW_PREVIOUS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW_PREVIOUS:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 70
    .line 71
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 72
    .line 73
    const-string v1, "ACTIVITY_ERROR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->ACTIVITY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 80
    .line 81
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 82
    .line 83
    const-string v1, "FULLSCREEN_SHOWING"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->FULLSCREEN_SHOWING:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 91
    .line 92
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 93
    .line 94
    const-string v1, "PLACEMENT_ERROR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->PLACEMENT_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 102
    .line 103
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 104
    .line 105
    const-string v1, "NOT_READY_ERROR"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->NOT_READY_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 113
    .line 114
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 115
    .line 116
    const-string v1, "CONNECTION_ERROR"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->CONNECTION_ERROR:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 124
    .line 125
    new-instance v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 126
    .line 127
    const-string v1, "SHOW"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v1}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->SHOW:Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 135
    .line 136
    invoke-static {}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->$values()[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->$VALUES:[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 141
    .line 142
    invoke-static {v0}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 147
    .line 148
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    sget-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->$VALUES:[Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$Result;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
