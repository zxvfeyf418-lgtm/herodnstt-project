.class public abstract Lcom/appodeal/ads/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/appodeal/ads/w;

.field public static b:I = 0x15f90

.field public static c:Lcom/appodeal/ads/m;

.field public static d:Lcom/appodeal/ads/j;

.field public static e:Lcom/appodeal/ads/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/p;->a:Lcom/appodeal/ads/w;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/appodeal/ads/j;
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/p;->d:Lcom/appodeal/ads/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/appodeal/ads/x;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/p;->d:Lcom/appodeal/ads/j;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/j;

    .line 13
    .line 14
    invoke-static {}, Lcom/appodeal/ads/p;->b()Lcom/appodeal/ads/m;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v3, v2, v4}, Lcom/appodeal/ads/j;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/appodeal/ads/p;->d:Lcom/appodeal/ads/j;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static b()Lcom/appodeal/ads/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/p;->c:Lcom/appodeal/ads/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/m;

    .line 6
    .line 7
    sget-object v1, Lcom/appodeal/ads/p;->a:Lcom/appodeal/ads/w;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/appodeal/ads/G;-><init>(Lcom/appodeal/ads/l2;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/appodeal/ads/p;->c:Lcom/appodeal/ads/m;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/appodeal/ads/p;->c:Lcom/appodeal/ads/m;

    .line 15
    .line 16
    return-object v0
.end method
