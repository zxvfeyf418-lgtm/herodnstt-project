.class public final Lcom/appodeal/consent/ump/e;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/utils/reflection/a;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/utils/reflection/a;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/consent/ump/e;->l:Lcom/appodeal/ads/utils/reflection/a;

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

    iput-object p1, p0, Lcom/appodeal/consent/ump/e;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/consent/ump/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/consent/ump/e;->m:I

    iget-object p1, p0, Lcom/appodeal/consent/ump/e;->l:Lcom/appodeal/ads/utils/reflection/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/utils/reflection/a;->c(Lcom/appodeal/consent/ConsentUpdateRequestParameters;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
