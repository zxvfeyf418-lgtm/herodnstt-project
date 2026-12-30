.class public final LZd0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(LgL;)LgL;
    .locals 1
    .param p1    # LgL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LgL;",
            ")",
            "LgL;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "typeSerial0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LYd0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LYd0;-><init>(LgL;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
