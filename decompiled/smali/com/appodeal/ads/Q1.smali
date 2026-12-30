.class public final enum Lcom/appodeal/ads/Q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lcom/appodeal/ads/Q1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/appodeal/ads/Q1;

    .line 2
    .line 3
    const-string v1, "Appsflyer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "appsflyer"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appodeal/ads/Q1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/appodeal/ads/Q1;

    .line 13
    .line 14
    const-string v3, "adjust"

    .line 15
    .line 16
    const-string v5, "Adjust"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v1, v5, v6, v3, v6}, Lcom/appodeal/ads/Q1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/appodeal/ads/Q1;

    .line 23
    .line 24
    const-string v5, "Facebook"

    .line 25
    .line 26
    const-string v7, "facebook_analytics"

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    invoke-direct {v3, v5, v4, v7, v8}, Lcom/appodeal/ads/Q1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/appodeal/ads/Q1;

    .line 33
    .line 34
    const-string v7, "firebase"

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    const-string v10, "Firebase"

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    invoke-direct {v5, v10, v11, v7, v9}, Lcom/appodeal/ads/Q1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-array v7, v8, [Lcom/appodeal/ads/Q1;

    .line 45
    .line 46
    aput-object v0, v7, v2

    .line 47
    .line 48
    aput-object v1, v7, v6

    .line 49
    .line 50
    aput-object v3, v7, v4

    .line 51
    .line 52
    aput-object v5, v7, v11

    .line 53
    .line 54
    sput-object v7, Lcom/appodeal/ads/Q1;->c:[Lcom/appodeal/ads/Q1;

    .line 55
    .line 56
    invoke-static {v7}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/Q1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/appodeal/ads/Q1;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/Q1;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/Q1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/Q1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/Q1;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/Q1;->c:[Lcom/appodeal/ads/Q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/Q1;

    .line 8
    .line 9
    return-object v0
.end method
