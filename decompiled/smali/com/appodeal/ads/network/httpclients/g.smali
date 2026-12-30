.class public final Lcom/appodeal/ads/network/httpclients/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/httpclients/j;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;[BLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bytes"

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
    iput-object p1, p0, Lcom/appodeal/ads/network/httpclients/g;->a:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/appodeal/ads/network/httpclients/g;->b:[B

    .line 17
    .line 18
    iput-object p3, p0, Lcom/appodeal/ads/network/httpclients/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
