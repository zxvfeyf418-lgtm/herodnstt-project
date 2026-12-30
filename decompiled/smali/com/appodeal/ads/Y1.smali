.class public final Lcom/appodeal/ads/Y1;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

.field public n:Ljava/lang/Object;

.field public o:Lcom/appodeal/ads/modules/common/internal/service/Service;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/appodeal/ads/c2;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/c2;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/Y1;->q:Lcom/appodeal/ads/c2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/Y1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/ads/Y1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/ads/Y1;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/appodeal/ads/Y1;->q:Lcom/appodeal/ads/c2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/appodeal/ads/c2;->c(Ljava/util/LinkedHashMap;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;LLk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
