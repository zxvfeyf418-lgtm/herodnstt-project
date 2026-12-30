.class public final enum Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/ads/modules/common/internal/adtype/AdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cj\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/appodeal/ads/modules/common/internal/adtype/AdType;",
        "",
        "",
        "a",
        "I",
        "getCode",
        "()I",
        "code",
        "",
        "b",
        "Ljava/lang/String;",
        "getCodeName",
        "()Ljava/lang/String;",
        "codeName",
        "c",
        "getServerCodeName",
        "serverCodeName",
        "d",
        "getDisplayName",
        "displayName",
        "Banner",
        "Mrec",
        "Interstitial",
        "Rewarded",
        "Native",
        "internal_release"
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
.field public static final enum Banner:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final enum Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final enum Mrec:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final enum Native:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final enum Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final synthetic e:[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    const-string v5, "banner_320"

    .line 4
    .line 5
    const-string v6, "Banner"

    .line 6
    .line 7
    const-string v1, "Banner"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xc5c

    .line 11
    .line 12
    const-string v4, "banner"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Banner:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 18
    .line 19
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 20
    .line 21
    const-string v6, "banner_mrec"

    .line 22
    .line 23
    const-string v7, "Mrec"

    .line 24
    .line 25
    const-string v2, "Mrec"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/16 v4, 0x100

    .line 29
    .line 30
    const-string v5, "mrec"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Mrec:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 36
    .line 37
    new-instance v2, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 38
    .line 39
    const-string v7, "banner"

    .line 40
    .line 41
    const-string v8, "Interstitial"

    .line 42
    .line 43
    const-string v3, "Interstitial"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x3

    .line 47
    const-string v6, "interstitial"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 53
    .line 54
    new-instance v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 55
    .line 56
    const-string v8, "rewarded_video"

    .line 57
    .line 58
    const-string v9, "RewardedVideo"

    .line 59
    .line 60
    const-string v4, "Rewarded"

    .line 61
    .line 62
    const/16 v6, 0x80

    .line 63
    .line 64
    const-string v7, "rewarded_video"

    .line 65
    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 70
    .line 71
    new-instance v4, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 72
    .line 73
    const-string v9, "native"

    .line 74
    .line 75
    const-string v10, "Native"

    .line 76
    .line 77
    const-string v5, "Native"

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/16 v7, 0x200

    .line 81
    .line 82
    const-string v8, "native"

    .line 83
    .line 84
    invoke-direct/range {v4 .. v10}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v4, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Native:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    new-array v5, v5, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v0, v5, v6

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aput-object v1, v5, v0

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    aput-object v2, v5, v0

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    aput-object v3, v5, v0

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    aput-object v4, v5, v0

    .line 106
    .line 107
    sput-object v5, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->e:[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 108
    .line 109
    invoke-static {v5}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->f:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->d:Ljava/lang/String;

    .line 11
    .line 12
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

    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->f:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->e:[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCodeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerCodeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
