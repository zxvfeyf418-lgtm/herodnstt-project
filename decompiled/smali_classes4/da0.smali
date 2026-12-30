.class public final Lda0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function3;

.field public final c:Lkotlin/jvm/functions/Function3;

.field public final d:Ljava/lang/Object;

.field public final e:Lgg0;

.field public final f:Lkotlin/jvm/functions/Function3;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lfa0;


# direct methods
.method public constructor <init>(Lfa0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4;Lgg0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda0;->i:Lfa0;

    .line 5
    .line 6
    iput-object p2, p0, Lda0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lda0;->b:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lda0;->c:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lda0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lda0;->e:Lgg0;

    .line 15
    .line 16
    iput-object p7, p0, Lda0;->f:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lda0;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lfa0;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;
    .locals 2

    .line 1
    iget-object v0, p0, Lda0;->f:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lda0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lda0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LW90;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LW90;

    .line 8
    .line 9
    iget v1, p0, Lda0;->h:I

    .line 10
    .line 11
    iget-object v2, p0, Lda0;->i:Lfa0;

    .line 12
    .line 13
    iget-object v2, v2, Lfa0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LW90;->h(ILkotlin/coroutines/CoroutineContext;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Luq;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Luq;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Luq;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
