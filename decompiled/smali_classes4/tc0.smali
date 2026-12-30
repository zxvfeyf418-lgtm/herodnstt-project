.class public final Ltc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/SharedFlow;
.implements LOY;
.implements LHs0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ltc0;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lig0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lig0;-><init>(I)V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    new-instance v0, Lig0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lig0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LWg0;

    invoke-direct {p1}, LWg0;-><init>()V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    new-instance v0, LWg0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LWg0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lce0;

    invoke-direct {p1}, Lce0;-><init>()V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    new-instance v0, Lce0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lce0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LOd0;

    invoke-direct {p1}, LOd0;-><init>()V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    new-instance v0, LOd0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LOd0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lvc0;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lvc0;-><init>(I)V

    .line 8
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, LNP;

    invoke-direct {p1}, LNP;-><init>()V

    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ltc0;->a:I

    iput-object p2, p0, Ltc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Ltc0;->a:I

    packed-switch p2, :pswitch_data_0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 25
    new-instance p2, LEo;

    const/4 v0, 0x3

    .line 26
    invoke-direct {p2, p1, v0}, LEo;-><init>(Lv80;I)V

    .line 27
    iput-object p2, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 30
    new-instance p2, LEo;

    const/4 v0, 0x6

    .line 31
    invoke-direct {p2, p1, v0}, LEo;-><init>(Lv80;I)V

    .line 32
    iput-object p2, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lao0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ltc0;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 42
    new-instance p1, LZn0;

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p1, LZn0;->a:I

    .line 45
    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltc0;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Ltc0;->a:I

    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltc0;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 48
    check-cast p2, Lgg0;

    iput-object p2, p0, Ltc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LqM;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Ltc0;->a:I

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Ltc0;->b:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Ltc0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x3

    .line 39
    invoke-static {p1}, Ltc0;->a(I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Ltc0;->a(I)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ltc0;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ltu0;LFs0;LGU;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Ltc0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwm0;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Ltc0;->a:I

    .line 16
    new-instance v0, LnE;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v1, "projectionComputer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LeP;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, LeP;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v0, LLm0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LLm0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 22
    new-instance v0, Lo;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LeP;->c(Lkotlin/jvm/functions/Function1;)LYO;

    move-result-object p1

    const-string v0, "createMemoizedFunction(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 10

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    .line 1
    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v4, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v5, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v9, "returnType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_0
    aput-object v7, v6, v8

    goto :goto_2

    :pswitch_1
    const-string v9, "signatureErrors"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_2
    const-string v9, "typeParameters"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "valueParameters"

    aput-object v9, v6, v8

    :goto_2
    const/4 v8, 0x1

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v7, v6, v8

    goto :goto_3

    :cond_2
    const-string v7, "getErrors"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_3
    const-string v7, "getTypeParameters"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_4
    const-string v7, "getValueParameters"

    aput-object v7, v6, v8

    goto :goto_3

    :cond_5
    const-string v7, "getReturnType"

    aput-object v7, v6, v8

    :goto_3
    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    const-string v7, "<init>"

    aput-object v7, v6, v5

    :cond_6
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/util/List;)Lwj0;
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lwj0;->c:Lwj0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lwj0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lwj0;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 2
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    check-cast v0, Ltu0;

    .line 3
    iget-object v0, v0, Ltu0;->a:Landroid/content/Context;

    .line 4
    iget-object v1, p0, Ltc0;->c:Ljava/lang/Object;

    check-cast v1, LJs0;

    invoke-interface {v1}, LJs0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0;

    new-instance v2, LDU;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v3, LGs0;

    .line 7
    invoke-direct {v3, v0, v1, v2}, LGs0;-><init>(Landroid/content/Context;Ljv0;LDU;)V

    return-object v3
.end method

.method public b(Landroidx/recyclerview/widget/g;LNW;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LAo0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, LAo0;->a()LAo0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lvc0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, LAo0;->c:LNW;

    .line 21
    .line 22
    iget p1, v1, LAo0;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, LAo0;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, LGf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LGf0;

    .line 7
    .line 8
    iget v1, v0, LGf0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LGf0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LGf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LGf0;-><init>(Ltc0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LGf0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, LGf0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Ltc0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    new-instance v2, LFf0;

    .line 56
    .line 57
    iget-object v4, p0, Ltc0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lgg0;

    .line 60
    .line 61
    invoke-direct {v2, p1, v4}, LFf0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, LGf0;->l:I

    .line 65
    .line 66
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    new-instance p1, LlM;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public g(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZn0;

    .line 4
    .line 5
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lao0;

    .line 8
    .line 9
    invoke-interface {v1}, Lao0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lao0;->D()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lao0;->G(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v1, v6}, Lao0;->d(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-interface {v1, v6}, Lao0;->H(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iput v2, v0, LZn0;->b:I

    .line 38
    .line 39
    iput v3, v0, LZn0;->c:I

    .line 40
    .line 41
    iput v7, v0, LZn0;->d:I

    .line 42
    .line 43
    iput v8, v0, LZn0;->e:I

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iput p3, v0, LZn0;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, LZn0;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iput p4, v0, LZn0;->a:I

    .line 59
    .line 60
    invoke-virtual {v0}, LZn0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    :cond_2
    add-int/2addr p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v5
.end method

.method public h(LmH;)LYl0;
    .locals 0

    .line 1
    iget-object p1, p1, LmH;->f:LPc0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, LCm;->G0(LqM;)LYl0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljg0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lvt;

    .line 22
    .line 23
    return-object p1
.end method

.method public i(LWj0;LmH;)LqM;
    .locals 2

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeAttr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LYO;

    .line 14
    .line 15
    new-instance v1, Lbk0;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lbk0;-><init>(LWj0;LmH;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "invoke(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LqM;

    .line 30
    .line 31
    return-object p1
.end method

.method public j(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "keyQualifiedName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance v1, Lo;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-string v2, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "key"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "compute"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    monitor-enter v0

    .line 46
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1, p1}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :goto_0
    monitor-exit v0

    .line 86
    return p1

    .line 87
    :goto_1
    monitor-exit v0

    .line 88
    throw p1
.end method

.method public k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lx80;->h(ILjava/lang/String;)Lx80;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lx80;->l(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1, p1}, Lx80;->m(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Lv80;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lx80;->release()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lx80;->release()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public l(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZn0;

    .line 4
    .line 5
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lao0;

    .line 8
    .line 9
    invoke-interface {v1}, Lao0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lao0;->D()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v1, p1}, Lao0;->d(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v1, p1}, Lao0;->H(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput v2, v0, LZn0;->b:I

    .line 26
    .line 27
    iput v3, v0, LZn0;->c:I

    .line 28
    .line 29
    iput v4, v0, LZn0;->d:I

    .line 30
    .line 31
    iput p1, v0, LZn0;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, LZn0;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, LZn0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public m(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltc0;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Ltc0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lte0;

    .line 58
    .line 59
    iget v2, v1, Lte0;->a:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Lte0;->a:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public n(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltc0;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ltc0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Ltc0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lte0;

    .line 61
    .line 62
    iget v3, v2, Lte0;->a:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Ltc0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Lte0;->a:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public o(Landroidx/recyclerview/widget/g;I)LNW;
    .locals 5

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvc0;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lvc0;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LAo0;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, LAo0;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, LAo0;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, LAo0;->b:LNW;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, LAo0;->c:LNW;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lvc0;->g(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, LAo0;->a:I

    .line 52
    .line 53
    iput-object v1, v2, LAo0;->b:LNW;

    .line 54
    .line 55
    iput-object v1, v2, LAo0;->c:LNW;

    .line 56
    .line 57
    sget-object p1, LAo0;->d:LB10;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, LB10;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LAs0;

    .line 4
    .line 5
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v1, p1, LAs0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object p1, p1, LAs0;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public q(Landroidx/recyclerview/widget/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LAo0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, LAo0;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, LAo0;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ltc0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LGb;

    .line 10
    .line 11
    iget-object v4, v0, Ltc0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, LOo0;

    .line 14
    .line 15
    iget v5, v4, LOo0;->a:I

    .line 16
    .line 17
    iget v6, v4, LOo0;->b:I

    .line 18
    .line 19
    iget v4, v4, LOo0;->c:I

    .line 20
    .line 21
    iget-object v7, v2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 22
    .line 23
    const/16 v8, 0x207

    .line 24
    .line 25
    invoke-virtual {v7, v8}, LAq0;->f(I)LZE;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    invoke-virtual {v7, v9}, LAq0;->f(I)LZE;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v9, v3, LGb;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iget v10, v8, LZE;->b:I

    .line 40
    .line 41
    iget v11, v8, LZE;->c:I

    .line 42
    .line 43
    iget v12, v8, LZE;->a:I

    .line 44
    .line 45
    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v14, 0x1

    .line 52
    if-ne v10, v14, :cond_0

    .line 53
    .line 54
    move v10, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 70
    .line 71
    if-eqz v13, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsCompat;->a()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    iput v15, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 78
    .line 79
    add-int/2addr v15, v4

    .line 80
    :cond_1
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    move v4, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v4, v5

    .line 89
    :goto_1
    add-int v16, v4, v12

    .line 90
    .line 91
    :cond_3
    move/from16 v4, v16

    .line 92
    .line 93
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 94
    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v5, v6

    .line 101
    :goto_2
    add-int v17, v5, v11

    .line 102
    .line 103
    :cond_5
    move/from16 v5, v17

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 116
    .line 117
    if-eq v10, v12, :cond_6

    .line 118
    .line 119
    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120
    .line 121
    const/16 v18, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/16 v18, 0x0

    .line 125
    .line 126
    :goto_3
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 127
    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 131
    .line 132
    if-eq v10, v11, :cond_7

    .line 133
    .line 134
    iput v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 135
    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    :cond_7
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 139
    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 143
    .line 144
    iget v8, v8, LZE;->b:I

    .line 145
    .line 146
    if-eq v10, v8, :cond_8

    .line 147
    .line 148
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move/from16 v14, v18

    .line 153
    .line 154
    :goto_4
    if-eqz v14, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v1, v4, v6, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    iget-boolean v1, v3, LGb;->b:Z

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    iget v3, v7, LZE;->d:I

    .line 171
    .line 172
    iput v3, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 173
    .line 174
    :cond_a
    if-nez v13, :cond_c

    .line 175
    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    return-object v2

    .line 180
    :cond_c
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P()V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public s(Landroidx/recyclerview/widget/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltc0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LNP;

    .line 4
    .line 5
    invoke-virtual {v0}, LNP;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LNP;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, LNP;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lf4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, LNP;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Ltc0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvc0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lvc0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LAo0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, LAo0;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, LAo0;->b:LNW;

    .line 52
    .line 53
    iput-object v0, p1, LAo0;->c:LNW;

    .line 54
    .line 55
    sget-object v0, LAo0;->d:LB10;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LB10;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public t(Lkk0;Ljava/util/List;LmH;)Ljava/util/Set;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_16

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LqM;

    .line 26
    .line 27
    invoke-virtual {v4}, LqM;->t0()LCj0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, LCj0;->b()LJg;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Lqg;

    .line 36
    .line 37
    if-eqz v6, :cond_14

    .line 38
    .line 39
    iget-object v2, v2, LmH;->e:Ljava/util/Set;

    .line 40
    .line 41
    const-string v5, "<this>"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "substitutor"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, LqM;->w0()LYl0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v6, v5, Llw;

    .line 56
    .line 57
    const-string v9, "getType(...)"

    .line 58
    .line 59
    const-string v11, "getParameters(...)"

    .line 60
    .line 61
    if-eqz v6, :cond_c

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    check-cast v6, Llw;

    .line 65
    .line 66
    iget-object v13, v6, Llw;->b:LPc0;

    .line 67
    .line 68
    invoke-virtual {v13}, LqM;->t0()LCj0;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-interface {v14}, LCj0;->getParameters()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-nez v14, :cond_5

    .line 81
    .line 82
    invoke-virtual {v13}, LqM;->t0()LCj0;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-interface {v14}, LCj0;->b()LJg;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    if-nez v14, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-virtual {v13}, LqM;->t0()LCj0;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-interface {v14}, LCj0;->getParameters()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v15, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, LWj0;

    .line 128
    .line 129
    invoke-virtual {v4}, LqM;->o0()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v14}, LWj0;->getIndex()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lck0;

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_1

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 v8, 0x0

    .line 154
    :goto_1
    if-eqz v7, :cond_2

    .line 155
    .line 156
    if-nez v8, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1}, Lkk0;->g()Lik0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7}, Lck0;->b()LqM;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v12}, Lik0;->e(LqM;)Lck0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v8, :cond_3

    .line 174
    .line 175
    :cond_2
    new-instance v7, LEe0;

    .line 176
    .line 177
    invoke-direct {v7, v14}, LEe0;-><init>(LWj0;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    const/4 v7, 0x2

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static {v13, v15, v8, v7}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    :cond_5
    :goto_2
    iget-object v6, v6, Llw;->c:LPc0;

    .line 191
    .line 192
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v7}, LCj0;->getParameters()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_b

    .line 205
    .line 206
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v7}, LCj0;->b()LJg;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v7}, LCj0;->getParameters()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, LWj0;

    .line 252
    .line 253
    invoke-virtual {v4}, LqM;->o0()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v10}, LWj0;->getIndex()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lck0;

    .line 266
    .line 267
    if-eqz v2, :cond_7

    .line 268
    .line 269
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_7

    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_7
    const/4 v12, 0x0

    .line 278
    :goto_4
    if-eqz v11, :cond_8

    .line 279
    .line 280
    if-nez v12, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1}, Lkk0;->g()Lik0;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v11}, Lck0;->b()LqM;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v14}, Lik0;->e(LqM;)Lck0;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-nez v12, :cond_9

    .line 298
    .line 299
    :cond_8
    new-instance v11, LEe0;

    .line 300
    .line 301
    invoke-direct {v11, v10}, LEe0;-><init>(LWj0;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    const/4 v10, 0x2

    .line 309
    const/4 v11, 0x0

    .line 310
    invoke-static {v6, v8, v11, v10}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :cond_b
    :goto_5
    invoke-static {v13, v6}, Lz50;->p(LPc0;LPc0;)LYl0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_c
    instance-of v6, v5, LPc0;

    .line 321
    .line 322
    if-eqz v6, :cond_13

    .line 323
    .line 324
    move-object v6, v5

    .line 325
    check-cast v6, LPc0;

    .line 326
    .line 327
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v7}, LCj0;->getParameters()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_12

    .line 340
    .line 341
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v7}, LCj0;->b()LJg;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v7, :cond_d

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_d
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v7}, LCj0;->getParameters()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_11

    .line 381
    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, LWj0;

    .line 387
    .line 388
    invoke-virtual {v4}, LqM;->o0()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v10}, LWj0;->getIndex()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lck0;

    .line 401
    .line 402
    if-eqz v2, :cond_e

    .line 403
    .line 404
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_e

    .line 409
    .line 410
    const/4 v12, 0x1

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    const/4 v12, 0x0

    .line 413
    :goto_7
    if-eqz v11, :cond_f

    .line 414
    .line 415
    if-nez v12, :cond_f

    .line 416
    .line 417
    invoke-virtual {v1}, Lkk0;->g()Lik0;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual {v11}, Lck0;->b()LqM;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v13}, Lik0;->e(LqM;)Lck0;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-nez v12, :cond_10

    .line 433
    .line 434
    :cond_f
    new-instance v11, LEe0;

    .line 435
    .line 436
    invoke-direct {v11, v10}, LEe0;-><init>(LWj0;)V

    .line 437
    .line 438
    .line 439
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_11
    const/4 v10, 0x2

    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-static {v6, v8, v11, v10}, LCl;->f0(LPc0;Ljava/util/List;Lwj0;I)LPc0;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_9

    .line 450
    :cond_12
    :goto_8
    move-object v2, v6

    .line 451
    :goto_9
    invoke-static {v2, v5}, LsE;->i0(LYl0;LqM;)LYl0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v4, LQm0;->e:LQm0;

    .line 456
    .line 457
    invoke-virtual {v1, v2, v4}, Lkk0;->h(LqM;LQm0;)LqM;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "safeSubstitute(...)"

    .line 462
    .line 463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_13
    new-instance v1, LBX;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_14
    instance-of v4, v5, LWj0;

    .line 477
    .line 478
    if-eqz v4, :cond_16

    .line 479
    .line 480
    iget-object v4, v2, LmH;->e:Ljava/util/Set;

    .line 481
    .line 482
    if-eqz v4, :cond_15

    .line 483
    .line 484
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/4 v6, 0x1

    .line 489
    if-ne v4, v6, :cond_15

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ltc0;->h(LmH;)LYl0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_15
    check-cast v5, LWj0;

    .line 500
    .line 501
    invoke-interface {v5}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const-string v5, "getUpperBounds(...)"

    .line 506
    .line 507
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v4, v2}, Ltc0;->t(Lkk0;Ljava/util/List;LmH;)Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 515
    .line 516
    .line 517
    :cond_16
    :goto_a
    invoke-static {v3}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ltc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltc0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LZE;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ltc0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LZE;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
