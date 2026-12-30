.class public abstract Lkotlinx/coroutines/c;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineDispatcher;->Key:Ldl;

    .line 2
    .line 3
    new-instance v1, LJk;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, LJk;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "baseKey"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "safeCast"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/coroutines/b;->b:Lkotlin/coroutines/f;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract J()Ljava/util/concurrent/Executor;
.end method
