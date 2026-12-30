.class public final Lcom/appodeal/ads/v0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Landroid/content/Context;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LHb0;

.field public m:I


# direct methods
.method public constructor <init>(LHb0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/v0;->l:LHb0;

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

    iput-object p1, p0, Lcom/appodeal/ads/v0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/v0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/v0;->m:I

    iget-object p1, p0, Lcom/appodeal/ads/v0;->l:LHb0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LHb0;->h(LHb0;Landroid/content/Context;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
