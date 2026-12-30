.class public final Lcom/appodeal/ads/P0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/S0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/S0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/S0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/P0;->l:Lcom/appodeal/ads/S0;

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

    iput-object p1, p0, Lcom/appodeal/ads/P0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/P0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/P0;->m:I

    iget-object p1, p0, Lcom/appodeal/ads/P0;->l:Lcom/appodeal/ads/S0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/S0;->b(Ljava/lang/String;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
