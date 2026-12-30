.class public final Lcom/appodeal/ads/context/i;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/context/j;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/context/j;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/context/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/context/i;->l:Lcom/appodeal/ads/context/j;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/appodeal/ads/context/i;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/context/i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/context/i;->m:I

    iget-object p1, p0, Lcom/appodeal/ads/context/i;->l:Lcom/appodeal/ads/context/j;

    invoke-virtual {p1, p0}, Lcom/appodeal/ads/context/j;->awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
