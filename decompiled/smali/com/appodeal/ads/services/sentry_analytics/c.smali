.class public final enum Lcom/appodeal/ads/services/sentry_analytics/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcom/appodeal/ads/utils/reflection/a;

.field public static final enum c:Lcom/appodeal/ads/services/sentry_analytics/c;

.field public static final synthetic d:[Lcom/appodeal/ads/services/sentry_analytics/c;

.field public static final synthetic e:LXs;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 2
    .line 3
    const-string v1, "off"

    .line 4
    .line 5
    const-string v2, "OFF"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/services/sentry_analytics/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 14
    .line 15
    const-string v2, "lite"

    .line 16
    .line 17
    const-string v4, "LITE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/ads/services/sentry_analytics/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 24
    .line 25
    const-string v4, "full"

    .line 26
    .line 27
    const-string v6, "FULL"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lcom/appodeal/ads/services/sentry_analytics/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 35
    .line 36
    aput-object v0, v4, v3

    .line 37
    .line 38
    aput-object v1, v4, v5

    .line 39
    .line 40
    aput-object v2, v4, v7

    .line 41
    .line 42
    sput-object v4, Lcom/appodeal/ads/services/sentry_analytics/c;->d:[Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 43
    .line 44
    invoke-static {v4}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/appodeal/ads/services/sentry_analytics/c;->e:LXs;

    .line 49
    .line 50
    new-instance v0, Lcom/appodeal/ads/utils/reflection/a;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/appodeal/ads/services/sentry_analytics/c;->b:Lcom/appodeal/ads/utils/reflection/a;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/services/sentry_analytics/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/services/sentry_analytics/c;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/services/sentry_analytics/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/services/sentry_analytics/c;->d:[Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 8
    .line 9
    return-object v0
.end method
