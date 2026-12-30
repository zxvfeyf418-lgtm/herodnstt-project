.class public abstract LUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd0;


# instance fields
.field public final a:LPx;

.field public b:Z

.field public final synthetic c:Lma;


# direct methods
.method public constructor <init>(Lma;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "this$0"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LUB;->c:Lma;

    .line 10
    .line 11
    new-instance v0, LPx;

    .line 12
    .line 13
    iget-object p1, p1, Lma;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lkc;

    .line 16
    .line 17
    invoke-interface {p1}, LRd0;->timeout()Lyh0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, LPx;-><init>(Lyh0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LUB;->a:LPx;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LUB;->c:Lma;

    .line 2
    .line 3
    iget v1, v0, Lma;->b:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LUB;->a:LPx;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lma;->h(Lma;LPx;)V

    .line 15
    .line 16
    .line 17
    iput v2, v0, Lma;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    iget v0, v0, Lma;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "state: "

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public read(LYb;J)J
    .locals 2

    .line 1
    iget-object v0, p0, LUB;->c:Lma;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lma;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkc;

    .line 11
    .line 12
    invoke-interface {v1, p1, p2, p3}, LRd0;->read(LYb;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lma;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lt50;

    .line 21
    .line 22
    invoke-virtual {p2}, Lt50;->l()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LUB;->e()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final timeout()Lyh0;
    .locals 1

    .line 1
    iget-object v0, p0, LUB;->a:LPx;

    .line 2
    .line 3
    return-object v0
.end method
