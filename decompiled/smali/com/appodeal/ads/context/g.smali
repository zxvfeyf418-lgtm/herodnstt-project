.class public final Lcom/appodeal/ads/context/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;


# static fields
.field public static final b:Lcom/appodeal/ads/context/g;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/context/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/context/g;

    invoke-direct {v0}, Lcom/appodeal/ads/context/g;-><init>()V

    sput-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/appodeal/ads/context/h;->a:Ljg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/appodeal/ads/context/j;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/context/j;->awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getActivityFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 4
    .line 5
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcc0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationContextOrNull()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getResumedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/context/j;->a:Lki0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lki0;->getResumedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
