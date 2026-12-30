.class final Lio/bidmachine/rendering/internal/animation/i$j;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "io.bidmachine.rendering.internal.animation.DefaultAdAnimationController$prepareAndAnimate$1"
    f = "DefaultAdAnimationController.kt"
    l = {
        0x4a,
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/animation/i;->a(Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/animation/i;

.field final synthetic c:Lio/bidmachine/rendering/internal/c;

.field final synthetic d:Lio/bidmachine/rendering/model/AnimationEventType;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/animation/i;Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/internal/animation/i;",
            "Lio/bidmachine/rendering/internal/c;",
            "Lio/bidmachine/rendering/model/AnimationEventType;",
            "Z",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->b:Lio/bidmachine/rendering/internal/animation/i;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/animation/i$j;->c:Lio/bidmachine/rendering/internal/c;

    iput-object p3, p0, Lio/bidmachine/rendering/internal/animation/i$j;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    iput-boolean p4, p0, Lio/bidmachine/rendering/internal/animation/i$j;->e:Z

    iput-object p5, p0, Lio/bidmachine/rendering/internal/animation/i$j;->f:Ljava/lang/Runnable;

    iput-object p6, p0, Lio/bidmachine/rendering/internal/animation/i$j;->g:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/animation/i$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/rendering/internal/animation/i$j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/rendering/internal/animation/i$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/bidmachine/rendering/internal/animation/i$j;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->b:Lio/bidmachine/rendering/internal/animation/i;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/animation/i$j;->c:Lio/bidmachine/rendering/internal/c;

    iget-object v3, p0, Lio/bidmachine/rendering/internal/animation/i$j;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    iget-boolean v4, p0, Lio/bidmachine/rendering/internal/animation/i$j;->e:Z

    iget-object v5, p0, Lio/bidmachine/rendering/internal/animation/i$j;->f:Ljava/lang/Runnable;

    iget-object v6, p0, Lio/bidmachine/rendering/internal/animation/i$j;->g:Ljava/lang/Runnable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lio/bidmachine/rendering/internal/animation/i$j;-><init>(Lio/bidmachine/rendering/internal/animation/i;Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/animation/i$j;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->b:Lio/bidmachine/rendering/internal/animation/i;

    .line 33
    .line 34
    iget-object v1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->c:Lio/bidmachine/rendering/internal/c;

    .line 35
    .line 36
    iput v3, p0, Lio/bidmachine/rendering/internal/animation/i$j;->a:I

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Lio/bidmachine/rendering/internal/animation/i;->a(Lio/bidmachine/rendering/internal/animation/i;Lio/bidmachine/rendering/internal/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move-object v4, p1

    .line 46
    check-cast v4, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Lio/bidmachine/rendering/internal/animation/i$j;->b:Lio/bidmachine/rendering/internal/animation/i;

    .line 51
    .line 52
    iget-object v5, p0, Lio/bidmachine/rendering/internal/animation/i$j;->d:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 53
    .line 54
    iget-boolean v6, p0, Lio/bidmachine/rendering/internal/animation/i$j;->e:Z

    .line 55
    .line 56
    iget-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$j;->c:Lio/bidmachine/rendering/internal/c;

    .line 57
    .line 58
    iget-object v8, p0, Lio/bidmachine/rendering/internal/animation/i$j;->f:Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v9, p0, Lio/bidmachine/rendering/internal/animation/i$j;->g:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-interface {p1}, Lio/bidmachine/rendering/internal/c;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v2, p0, Lio/bidmachine/rendering/internal/animation/i$j;->a:I

    .line 67
    .line 68
    move-object v10, p0

    .line 69
    invoke-virtual/range {v3 .. v10}, Lio/bidmachine/rendering/internal/animation/i;->b(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;ZZLjava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v0

    .line 76
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
