.class public final Lcom/appodeal/advertising/j;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lcom/appodeal/advertising/AppSetIdReceiver;

.field public l:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/appodeal/advertising/AppSetIdReceiver;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/appodeal/advertising/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/advertising/j;->n:Lcom/appodeal/advertising/AppSetIdReceiver;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/appodeal/advertising/j;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/advertising/j;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/advertising/j;->o:I

    iget-object p1, p0, Lcom/appodeal/advertising/j;->n:Lcom/appodeal/advertising/AppSetIdReceiver;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/appodeal/advertising/AppSetIdReceiver;->access$getOrFetchAppSetIdInfo(Lcom/appodeal/advertising/AppSetIdReceiver;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
