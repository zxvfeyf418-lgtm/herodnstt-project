.class public final Lcom/appodeal/ads/nativead/downloader/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljg0;

.field public final c:Ljg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/appodeal/ads/nativead/downloader/d;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lcom/appodeal/ads/nativead/downloader/d;-><init>(Lcom/appodeal/ads/nativead/downloader/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/e;->b:Ljg0;

    .line 22
    .line 23
    new-instance p1, Lcom/appodeal/ads/nativead/downloader/d;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lcom/appodeal/ads/nativead/downloader/d;-><init>(Lcom/appodeal/ads/nativead/downloader/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/appodeal/ads/nativead/downloader/e;->c:Ljg0;

    .line 34
    .line 35
    return-void
.end method
