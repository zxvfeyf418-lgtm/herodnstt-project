.class public final Lcom/appodeal/ads/storage/k;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/appodeal/ads/storage/m;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/storage/k;->j:Lcom/appodeal/ads/storage/m;

    iput-object p2, p0, Lcom/appodeal/ads/storage/k;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/appodeal/ads/storage/k;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/appodeal/ads/storage/k;->m:Ljava/lang/String;

    iput-wide p5, p0, Lcom/appodeal/ads/storage/k;->n:J

    iput-object p7, p0, Lcom/appodeal/ads/storage/k;->o:Ljava/lang/String;

    iput p8, p0, Lcom/appodeal/ads/storage/k;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/appodeal/ads/storage/k;

    iget-object v7, p0, Lcom/appodeal/ads/storage/k;->o:Ljava/lang/String;

    iget v8, p0, Lcom/appodeal/ads/storage/k;->p:I

    iget-object v1, p0, Lcom/appodeal/ads/storage/k;->j:Lcom/appodeal/ads/storage/m;

    iget-object v2, p0, Lcom/appodeal/ads/storage/k;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/appodeal/ads/storage/k;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/appodeal/ads/storage/k;->m:Ljava/lang/String;

    iget-wide v5, p0, Lcom/appodeal/ads/storage/k;->n:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/storage/k;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/storage/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/storage/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/storage/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/storage/k;->j:Lcom/appodeal/ads/storage/m;

    .line 7
    .line 8
    sget-object v0, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/appodeal/ads/storage/k;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/storage/k;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/appodeal/ads/storage/k;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/appodeal/ads/storage/k;->n:J

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/appodeal/ads/storage/k;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/appodeal/ads/storage/k;->p:I

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
