.class public final enum Lio/bidmachine/AdsFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/AdsFormat$AdsFormatMatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/AdsFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/bidmachine/AdsFormat;

.field public static final enum Banner:Lio/bidmachine/AdsFormat;

.field public static final enum Banner_300x250:Lio/bidmachine/AdsFormat;

.field public static final enum Banner_320x50:Lio/bidmachine/AdsFormat;

.field public static final enum Banner_728x90:Lio/bidmachine/AdsFormat;

.field public static final enum Interstitial:Lio/bidmachine/AdsFormat;

.field public static final enum InterstitialStatic:Lio/bidmachine/AdsFormat;

.field public static final enum InterstitialVideo:Lio/bidmachine/AdsFormat;

.field public static final enum Native:Lio/bidmachine/AdsFormat;

.field public static final enum Rewarded:Lio/bidmachine/AdsFormat;

.field public static final enum RewardedStatic:Lio/bidmachine/AdsFormat;

.field public static final enum RewardedVideo:Lio/bidmachine/AdsFormat;


# instance fields
.field private final matcher:Lio/bidmachine/AdsFormat$AdsFormatMatcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final parent:Lio/bidmachine/AdsFormat;

.field private final remoteName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lio/bidmachine/AdsFormat;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lio/bidmachine/AdsFormat;

    .line 4
    .line 5
    sget-object v1, Lio/bidmachine/AdsFormat;->Banner:Lio/bidmachine/AdsFormat;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/bidmachine/AdsFormat;->Banner_320x50:Lio/bidmachine/AdsFormat;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/bidmachine/AdsFormat;->Banner_300x250:Lio/bidmachine/AdsFormat;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/bidmachine/AdsFormat;->Banner_728x90:Lio/bidmachine/AdsFormat;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/bidmachine/AdsFormat;->Interstitial:Lio/bidmachine/AdsFormat;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/bidmachine/AdsFormat;->InterstitialVideo:Lio/bidmachine/AdsFormat;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/bidmachine/AdsFormat;->InterstitialStatic:Lio/bidmachine/AdsFormat;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/bidmachine/AdsFormat;->Rewarded:Lio/bidmachine/AdsFormat;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/bidmachine/AdsFormat;->RewardedVideo:Lio/bidmachine/AdsFormat;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/bidmachine/AdsFormat;->RewardedStatic:Lio/bidmachine/AdsFormat;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/bidmachine/AdsFormat;->Native:Lio/bidmachine/AdsFormat;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v4, Lio/bidmachine/AdsFormat;

    .line 2
    .line 3
    new-instance v5, Lio/bidmachine/AdsFormat$1;

    .line 4
    .line 5
    sget-object v6, Lio/bidmachine/AdsType;->Banner:Lio/bidmachine/AdsType;

    .line 6
    .line 7
    invoke-direct {v5, v6}, Lio/bidmachine/AdsFormat$1;-><init>(Lio/bidmachine/AdsType;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Banner"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "banner"

    .line 14
    .line 15
    move-object v0, v4

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v0

    .line 21
    sput-object v4, Lio/bidmachine/AdsFormat;->Banner:Lio/bidmachine/AdsFormat;

    .line 22
    .line 23
    new-instance v0, Lio/bidmachine/AdsFormat;

    .line 24
    .line 25
    new-instance v5, Lio/bidmachine/AdsFormat$2;

    .line 26
    .line 27
    invoke-direct {v5, v6}, Lio/bidmachine/AdsFormat$2;-><init>(Lio/bidmachine/AdsType;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Banner_320x50"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-string v3, "banner_320x50"

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/bidmachine/AdsFormat;->Banner_320x50:Lio/bidmachine/AdsFormat;

    .line 39
    .line 40
    new-instance v0, Lio/bidmachine/AdsFormat;

    .line 41
    .line 42
    new-instance v5, Lio/bidmachine/AdsFormat$3;

    .line 43
    .line 44
    invoke-direct {v5, v6}, Lio/bidmachine/AdsFormat$3;-><init>(Lio/bidmachine/AdsType;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "Banner_300x250"

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const-string v3, "banner_300x250"

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lio/bidmachine/AdsFormat;->Banner_300x250:Lio/bidmachine/AdsFormat;

    .line 56
    .line 57
    new-instance v0, Lio/bidmachine/AdsFormat;

    .line 58
    .line 59
    new-instance v5, Lio/bidmachine/AdsFormat$4;

    .line 60
    .line 61
    invoke-direct {v5, v6}, Lio/bidmachine/AdsFormat$4;-><init>(Lio/bidmachine/AdsType;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "Banner_728x90"

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    const-string v3, "banner_728x90"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lio/bidmachine/AdsFormat;->Banner_728x90:Lio/bidmachine/AdsFormat;

    .line 73
    .line 74
    new-instance v5, Lio/bidmachine/AdsFormat;

    .line 75
    .line 76
    new-instance v6, Lio/bidmachine/AdsFormat$5;

    .line 77
    .line 78
    sget-object v0, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Lio/bidmachine/AdsFormat$5;-><init>(Lio/bidmachine/AdsType;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "Interstitial"

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    const-string v4, "interstitial"

    .line 87
    .line 88
    move-object v1, v5

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lio/bidmachine/AdsFormat;->Interstitial:Lio/bidmachine/AdsFormat;

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    new-instance v1, Lio/bidmachine/AdsFormat;

    .line 97
    .line 98
    new-instance v6, Lio/bidmachine/AdsFormat$6;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Lio/bidmachine/AdsFormat$6;-><init>(Lio/bidmachine/AdsType;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "InterstitialVideo"

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    const-string v4, "interstitial_video"

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v1

    .line 112
    move-object v1, v5

    .line 113
    sput-object v2, Lio/bidmachine/AdsFormat;->InterstitialVideo:Lio/bidmachine/AdsFormat;

    .line 114
    .line 115
    new-instance v1, Lio/bidmachine/AdsFormat;

    .line 116
    .line 117
    new-instance v6, Lio/bidmachine/AdsFormat$7;

    .line 118
    .line 119
    invoke-direct {v6, v0}, Lio/bidmachine/AdsFormat$7;-><init>(Lio/bidmachine/AdsType;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "InterstitialStatic"

    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    const-string v4, "interstitial_static"

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lio/bidmachine/AdsFormat;->InterstitialStatic:Lio/bidmachine/AdsFormat;

    .line 131
    .line 132
    new-instance v6, Lio/bidmachine/AdsFormat;

    .line 133
    .line 134
    new-instance v7, Lio/bidmachine/AdsFormat$8;

    .line 135
    .line 136
    sget-object v0, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 137
    .line 138
    invoke-direct {v7, v0}, Lio/bidmachine/AdsFormat$8;-><init>(Lio/bidmachine/AdsType;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "Rewarded"

    .line 142
    .line 143
    const/4 v4, 0x7

    .line 144
    const-string v5, "rewarded"

    .line 145
    .line 146
    move-object v2, v6

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 149
    .line 150
    .line 151
    sput-object v2, Lio/bidmachine/AdsFormat;->Rewarded:Lio/bidmachine/AdsFormat;

    .line 152
    .line 153
    move-object v6, v2

    .line 154
    new-instance v2, Lio/bidmachine/AdsFormat;

    .line 155
    .line 156
    new-instance v7, Lio/bidmachine/AdsFormat$9;

    .line 157
    .line 158
    invoke-direct {v7, v0}, Lio/bidmachine/AdsFormat$9;-><init>(Lio/bidmachine/AdsType;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "RewardedVideo"

    .line 162
    .line 163
    const/16 v4, 0x8

    .line 164
    .line 165
    const-string v5, "rewarded_video"

    .line 166
    .line 167
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v2

    .line 171
    move-object v2, v6

    .line 172
    sput-object v1, Lio/bidmachine/AdsFormat;->RewardedVideo:Lio/bidmachine/AdsFormat;

    .line 173
    .line 174
    new-instance v2, Lio/bidmachine/AdsFormat;

    .line 175
    .line 176
    new-instance v7, Lio/bidmachine/AdsFormat$10;

    .line 177
    .line 178
    invoke-direct {v7, v0}, Lio/bidmachine/AdsFormat$10;-><init>(Lio/bidmachine/AdsType;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "RewardedStatic"

    .line 182
    .line 183
    const/16 v4, 0x9

    .line 184
    .line 185
    const-string v5, "rewarded_static"

    .line 186
    .line 187
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 188
    .line 189
    .line 190
    sput-object v2, Lio/bidmachine/AdsFormat;->RewardedStatic:Lio/bidmachine/AdsFormat;

    .line 191
    .line 192
    new-instance v3, Lio/bidmachine/AdsFormat;

    .line 193
    .line 194
    new-instance v8, Lio/bidmachine/AdsFormat$11;

    .line 195
    .line 196
    sget-object v0, Lio/bidmachine/AdsType;->Native:Lio/bidmachine/AdsType;

    .line 197
    .line 198
    invoke-direct {v8, v0}, Lio/bidmachine/AdsFormat$11;-><init>(Lio/bidmachine/AdsType;)V

    .line 199
    .line 200
    .line 201
    const-string v4, "Native"

    .line 202
    .line 203
    const/16 v5, 0xa

    .line 204
    .line 205
    const-string v6, "native"

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/AdsFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V

    .line 209
    .line 210
    .line 211
    sput-object v3, Lio/bidmachine/AdsFormat;->Native:Lio/bidmachine/AdsFormat;

    .line 212
    .line 213
    invoke-static {}, Lio/bidmachine/AdsFormat;->$values()[Lio/bidmachine/AdsFormat;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lio/bidmachine/AdsFormat;->$VALUES:[Lio/bidmachine/AdsFormat;

    .line 218
    .line 219
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lio/bidmachine/AdsFormat;Lio/bidmachine/AdsFormat$AdsFormatMatcher;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/bidmachine/AdsFormat;",
            "Lio/bidmachine/AdsFormat$AdsFormatMatcher;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/AdsFormat;->remoteName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lio/bidmachine/AdsFormat;->parent:Lio/bidmachine/AdsFormat;

    .line 7
    .line 8
    iput-object p5, p0, Lio/bidmachine/AdsFormat;->matcher:Lio/bidmachine/AdsFormat$AdsFormatMatcher;

    .line 9
    .line 10
    return-void
.end method

.method public static byRemoteName(Ljava/lang/String;)Lio/bidmachine/AdsFormat;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lio/bidmachine/AdsFormat;->values()[Lio/bidmachine/AdsFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget-object v4, v3, Lio/bidmachine/AdsFormat;->remoteName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/AdsFormat;
    .locals 1

    .line 1
    const-class v0, Lio/bidmachine/AdsFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/AdsFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/bidmachine/AdsFormat;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/AdsFormat;->$VALUES:[Lio/bidmachine/AdsFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/bidmachine/AdsFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/bidmachine/AdsFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAdsType()Lio/bidmachine/AdsType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdsFormat;->matcher:Lio/bidmachine/AdsFormat$AdsFormatMatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/AdsFormat$AdsFormatMatcher;->access$000(Lio/bidmachine/AdsFormat$AdsFormatMatcher;)Lio/bidmachine/AdsType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParent()Lio/bidmachine/AdsFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdsFormat;->parent:Lio/bidmachine/AdsFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemoteName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdsFormat;->remoteName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMatch(Lio/bidmachine/AdsType;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/AdContentType;)Z
    .locals 1
    .param p1    # Lio/bidmachine/AdsType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/unified/UnifiedAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/AdContentType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/bidmachine/unified/UnifiedAdRequestParams;",
            ">(",
            "Lio/bidmachine/AdsType;",
            "TT;",
            "Lio/bidmachine/AdContentType;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdsFormat;->matcher:Lio/bidmachine/AdsFormat$AdsFormatMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/bidmachine/AdsFormat$AdsFormatMatcher;->isMatch(Lio/bidmachine/AdsType;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/AdContentType;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
