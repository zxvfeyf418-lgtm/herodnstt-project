.class public final enum Lcom/appodeal/ads/networking/LoadingError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/ads/networking/LoadingError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/appodeal/ads/networking/LoadingError;",
        "",
        "",
        "description",
        "Lcom/appodeal/ads/U;",
        "requestResult",
        "",
        "code",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/appodeal/ads/U;",
        "getRequestResult",
        "()Lcom/appodeal/ads/U;",
        "I",
        "getCode",
        "()I",
        "NoFill",
        "InternalError",
        "TimeoutError",
        "ConnectionError",
        "RequestError",
        "ServerError",
        "RequestVerificationFailed",
        "SdkVersionNotSupported",
        "InvalidAssets",
        "AdapterNotFound",
        "AdTypeNotSupportedInAdapter",
        "Canceled",
        "IncorrectAdunit",
        "IncorrectCreative",
        "ShowFailed",
        "core_release"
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

.field private static final synthetic $VALUES:[Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum AdapterNotFound:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum Canceled:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum IncorrectCreative:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum InternalError:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum InvalidAssets:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum NoFill:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum RequestError:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum RequestVerificationFailed:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum SdkVersionNotSupported:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum ServerError:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

.field public static final enum TimeoutError:Lcom/appodeal/ads/networking/LoadingError;


# instance fields
.field private final code:I

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestResult:Lcom/appodeal/ads/U;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/appodeal/ads/networking/LoadingError;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/appodeal/ads/networking/LoadingError;

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->TimeoutError:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->ServerError:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->RequestVerificationFailed:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->SdkVersionNotSupported:Lcom/appodeal/ads/networking/LoadingError;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->InvalidAssets:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->AdapterNotFound:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->Canceled:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectCreative:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/appodeal/ads/networking/LoadingError;

    .line 2
    .line 3
    sget-object v4, Lcom/appodeal/ads/U;->c:Lcom/appodeal/ads/U;

    .line 4
    .line 5
    const-string v3, "no fill"

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const-string v1, "NoFill"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 15
    .line 16
    new-instance v1, Lcom/appodeal/ads/networking/LoadingError;

    .line 17
    .line 18
    sget-object v6, Lcom/appodeal/ads/U;->e:Lcom/appodeal/ads/U;

    .line 19
    .line 20
    const-string v4, "internal error"

    .line 21
    .line 22
    move-object v5, v6

    .line 23
    const/4 v6, 0x4

    .line 24
    const-string v2, "InternalError"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 28
    .line 29
    .line 30
    move-object v6, v5

    .line 31
    sput-object v1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 32
    .line 33
    new-instance v7, Lcom/appodeal/ads/networking/LoadingError;

    .line 34
    .line 35
    sget-object v11, Lcom/appodeal/ads/U;->d:Lcom/appodeal/ads/U;

    .line 36
    .line 37
    const-string v10, "timeout error"

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    const-string v8, "TimeoutError"

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 44
    .line 45
    .line 46
    sput-object v7, Lcom/appodeal/ads/networking/LoadingError;->TimeoutError:Lcom/appodeal/ads/networking/LoadingError;

    .line 47
    .line 48
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 49
    .line 50
    const-string v5, "connection error"

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    const-string v3, "ConnectionError"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

    .line 60
    .line 61
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 62
    .line 63
    const-string v5, "request error"

    .line 64
    .line 65
    const-string v3, "RequestError"

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    .line 72
    .line 73
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 74
    .line 75
    const-string v5, "server error"

    .line 76
    .line 77
    const-string v3, "ServerError"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 81
    .line 82
    .line 83
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->ServerError:Lcom/appodeal/ads/networking/LoadingError;

    .line 84
    .line 85
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 86
    .line 87
    const-string v5, "request verification failed"

    .line 88
    .line 89
    const-string v3, "RequestVerificationFailed"

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->RequestVerificationFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 96
    .line 97
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 98
    .line 99
    const-string v5, "sdk version not supported"

    .line 100
    .line 101
    const-string v3, "SdkVersionNotSupported"

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 105
    .line 106
    .line 107
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->SdkVersionNotSupported:Lcom/appodeal/ads/networking/LoadingError;

    .line 108
    .line 109
    new-instance v7, Lcom/appodeal/ads/networking/LoadingError;

    .line 110
    .line 111
    sget-object v11, Lcom/appodeal/ads/U;->h:Lcom/appodeal/ads/U;

    .line 112
    .line 113
    const-string v10, "invalid assets"

    .line 114
    .line 115
    const/4 v12, 0x7

    .line 116
    const-string v8, "InvalidAssets"

    .line 117
    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 121
    .line 122
    .line 123
    sput-object v7, Lcom/appodeal/ads/networking/LoadingError;->InvalidAssets:Lcom/appodeal/ads/networking/LoadingError;

    .line 124
    .line 125
    new-instance v0, Lcom/appodeal/ads/networking/LoadingError;

    .line 126
    .line 127
    sget-object v4, Lcom/appodeal/ads/U;->f:Lcom/appodeal/ads/U;

    .line 128
    .line 129
    const-string v3, "adapter not found"

    .line 130
    .line 131
    const/16 v5, 0x8

    .line 132
    .line 133
    const-string v1, "AdapterNotFound"

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/appodeal/ads/networking/LoadingError;->AdapterNotFound:Lcom/appodeal/ads/networking/LoadingError;

    .line 141
    .line 142
    new-instance v7, Lcom/appodeal/ads/networking/LoadingError;

    .line 143
    .line 144
    sget-object v4, Lcom/appodeal/ads/U;->g:Lcom/appodeal/ads/U;

    .line 145
    .line 146
    const-string v10, "ad type not supported in adapter"

    .line 147
    .line 148
    const/16 v12, 0x9

    .line 149
    .line 150
    const-string v8, "AdTypeNotSupportedInAdapter"

    .line 151
    .line 152
    const/16 v9, 0xa

    .line 153
    .line 154
    move-object v11, v4

    .line 155
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 156
    .line 157
    .line 158
    sput-object v7, Lcom/appodeal/ads/networking/LoadingError;->AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

    .line 159
    .line 160
    new-instance v8, Lcom/appodeal/ads/networking/LoadingError;

    .line 161
    .line 162
    sget-object v12, Lcom/appodeal/ads/U;->j:Lcom/appodeal/ads/U;

    .line 163
    .line 164
    const-string v11, "ad request canceled"

    .line 165
    .line 166
    const/4 v13, 0x2

    .line 167
    const-string v9, "Canceled"

    .line 168
    .line 169
    const/16 v10, 0xb

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 172
    .line 173
    .line 174
    sput-object v8, Lcom/appodeal/ads/networking/LoadingError;->Canceled:Lcom/appodeal/ads/networking/LoadingError;

    .line 175
    .line 176
    new-instance v0, Lcom/appodeal/ads/networking/LoadingError;

    .line 177
    .line 178
    const-string v3, "incorrect adunit"

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    const-string v1, "IncorrectAdunit"

    .line 182
    .line 183
    const/16 v2, 0xc

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 189
    .line 190
    new-instance v7, Lcom/appodeal/ads/networking/LoadingError;

    .line 191
    .line 192
    sget-object v11, Lcom/appodeal/ads/U;->k:Lcom/appodeal/ads/U;

    .line 193
    .line 194
    const-string v10, "incorrect creative"

    .line 195
    .line 196
    const/4 v12, 0x4

    .line 197
    const-string v8, "IncorrectCreative"

    .line 198
    .line 199
    const/16 v9, 0xd

    .line 200
    .line 201
    invoke-direct/range {v7 .. v12}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 202
    .line 203
    .line 204
    sput-object v7, Lcom/appodeal/ads/networking/LoadingError;->IncorrectCreative:Lcom/appodeal/ads/networking/LoadingError;

    .line 205
    .line 206
    new-instance v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 207
    .line 208
    const-string v5, "show failed"

    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    const-string v3, "ShowFailed"

    .line 212
    .line 213
    const/16 v4, 0xe

    .line 214
    .line 215
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/networking/LoadingError;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V

    .line 216
    .line 217
    .line 218
    sput-object v2, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 219
    .line 220
    invoke-static {}, Lcom/appodeal/ads/networking/LoadingError;->$values()[Lcom/appodeal/ads/networking/LoadingError;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lcom/appodeal/ads/networking/LoadingError;->$VALUES:[Lcom/appodeal/ads/networking/LoadingError;

    .line 225
    .line 226
    invoke-static {v0}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/appodeal/ads/networking/LoadingError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 231
    .line 232
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/appodeal/ads/U;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/appodeal/ads/U;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/networking/LoadingError;->description:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/appodeal/ads/networking/LoadingError;->requestResult:Lcom/appodeal/ads/U;

    .line 7
    .line 8
    iput p5, p0, Lcom/appodeal/ads/networking/LoadingError;->code:I

    .line 9
    .line 10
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/networking/LoadingError;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/networking/LoadingError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/networking/LoadingError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/networking/LoadingError;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->$VALUES:[Lcom/appodeal/ads/networking/LoadingError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/networking/LoadingError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/networking/LoadingError;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestResult()Lcom/appodeal/ads/U;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/networking/LoadingError;->requestResult:Lcom/appodeal/ads/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/networking/LoadingError;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
