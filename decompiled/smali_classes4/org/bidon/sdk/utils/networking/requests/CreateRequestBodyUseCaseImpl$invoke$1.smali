.class final Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;
.super LLk;
.source "SourceFile"


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCaseImpl"
    f = "CreateRequestBodyUseCaseImpl.kt"
    l = {
        0x1a
    }
    m = "invoke"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->invoke(Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/bidon/sdk/utils/serializer/Serializable;",
        ">",
        "LLk;"
    }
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->this$0:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->this$0:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->invoke(Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
