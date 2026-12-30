.class public final Lcom/appodeal/consent/form/i;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Landroid/webkit/WebView;

.field public k:Lcom/appodeal/consent/cache/d;

.field public l:[Lcom/appodeal/consent/cache/f;

.field public m:Lcom/appodeal/consent/cache/f;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/appodeal/consent/form/l;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/form/l;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/consent/form/i;->q:Lcom/appodeal/consent/form/l;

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
    iput-object p1, p0, Lcom/appodeal/consent/form/i;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/consent/form/i;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/consent/form/i;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/appodeal/consent/form/i;->q:Lcom/appodeal/consent/form/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/appodeal/consent/form/l;->b(Landroid/webkit/WebView;Lcom/appodeal/consent/cache/d;LLk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
