.class public final Lcom/appodeal/ads/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/appodeal/ads/w2;

.field public final b:LRU;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/w2;LRU;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/utils/d;->a:Lcom/appodeal/ads/w2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/utils/d;->b:LRU;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 13
    .line 14
    iget-wide p1, p1, Lcom/appodeal/ads/P;->g:J

    .line 15
    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long/2addr p1, v2

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lcom/appodeal/ads/utils/d;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/d;->a:Lcom/appodeal/ads/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/utils/d;->b:LRU;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, LRU;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/appodeal/ads/G;

    .line 13
    .line 14
    iget-object v1, v1, LRU;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 17
    .line 18
    const-string v3, "expiredAdObject"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lcom/appodeal/ads/G;->v(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
