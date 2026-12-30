.class final Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;
.super LLk;
.source "SourceFile"


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.SendImpressionRequestUseCaseImpl"
    f = "SendImpressionRequestUseCaseImpl.kt"
    l = {
        0x28
    }
    m = "invoke-yxL6bBk"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$1;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lll;->a:Lll;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
