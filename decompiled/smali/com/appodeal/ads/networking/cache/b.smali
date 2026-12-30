.class public final Lcom/appodeal/ads/networking/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/i3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/appodeal/ads/storage/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appodeal/ads/storage/p;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keyValueStorage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/appodeal/ads/networking/cache/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/appodeal/ads/networking/cache/b;->b:Lcom/appodeal/ads/storage/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 10

    const-string v0, "key"

    iget-object v1, p0, Lcom/appodeal/ads/networking/cache/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/appodeal/ads/networking/cache/b;->b:Lcom/appodeal/ads/storage/p;

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v4, v1}, Lcom/appodeal/ads/storage/m;->b(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v4

    .line 7
    iget-object v5, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 8
    check-cast v5, Lorg/json/JSONObject;

    .line 9
    iget-object v6, v4, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 10
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 11
    iget-object v4, v4, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 12
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v5, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    int-to-long v6, v4

    cmp-long v4, v8, v6

    if-gtz v4, :cond_0

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, v1}, Lcom/appodeal/ads/storage/m;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    const-string v0, "wst"

    const v3, 0x5265c00

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p1, "toString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/networking/cache/b;->b:Lcom/appodeal/ads/storage/p;

    iget-object v3, p0, Lcom/appodeal/ads/networking/cache/b;->a:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/appodeal/ads/storage/p;->a(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
