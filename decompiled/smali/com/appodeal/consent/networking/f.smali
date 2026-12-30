.class public final Lcom/appodeal/consent/networking/f;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/q;

.field public k:Lki0;

.field public l:Lcom/appodeal/consent/networking/g;

.field public m:Lio/sentry/internal/debugmeta/c;

.field public n:Lorg/json/JSONObject;

.field public o:Lorg/json/JSONObject;

.field public p:[Lcom/appodeal/consent/cache/f;

.field public q:Lcom/appodeal/consent/cache/f;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/appodeal/ads/q;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/q;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/consent/networking/f;->u:Lcom/appodeal/ads/q;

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

    iput-object p1, p0, Lcom/appodeal/consent/networking/f;->t:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/consent/networking/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/consent/networking/f;->v:I

    iget-object p1, p0, Lcom/appodeal/consent/networking/f;->u:Lcom/appodeal/ads/q;

    invoke-virtual {p1, p0}, Lcom/appodeal/ads/q;->b(LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
