.class public final Lcom/appodeal/ads/initializing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/initializing/g;

.field public final b:Lcom/appodeal/ads/AdNetworkBuilder;

.field public final c:Lcom/appodeal/ads/utils/session/k;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljg0;

.field public final f:Ljg0;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/initializing/g;Lcom/appodeal/ads/AdNetworkBuilder;Lcom/appodeal/ads/utils/session/k;)V
    .locals 1

    .line 1
    const-string v0, "networkVariant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/appodeal/ads/initializing/c;->a:Lcom/appodeal/ads/initializing/g;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/appodeal/ads/initializing/c;->b:Lcom/appodeal/ads/AdNetworkBuilder;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/appodeal/ads/initializing/c;->c:Lcom/appodeal/ads/utils/session/k;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/appodeal/ads/initializing/c;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    new-instance p1, Lcom/appodeal/ads/initializing/b;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Lcom/appodeal/ads/initializing/b;-><init>(Lcom/appodeal/ads/initializing/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/appodeal/ads/initializing/c;->e:Ljg0;

    .line 43
    .line 44
    new-instance p1, Lcom/appodeal/ads/initializing/b;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lcom/appodeal/ads/initializing/b;-><init>(Lcom/appodeal/ads/initializing/c;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/appodeal/ads/initializing/c;->f:Ljg0;

    .line 55
    .line 56
    return-void
.end method
