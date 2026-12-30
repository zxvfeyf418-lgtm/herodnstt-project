.class public final Lcom/appodeal/ads/storage/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/storage/b;


# static fields
.field public static final b:Lcom/appodeal/ads/storage/p;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/storage/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/storage/p;

    invoke-direct {v0}, Lcom/appodeal/ads/storage/p;-><init>()V

    sput-object v0, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/appodeal/ads/storage/n;->a:Ljg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/appodeal/ads/storage/m;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0}, Lcom/appodeal/ads/storage/m;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/storage/m;->a(J)V

    return-void
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 4
    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonString"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/appodeal/ads/storage/m;->a(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/storage/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 5
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, p1, p2, p3}, Lcom/appodeal/ads/storage/m;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lkotlin/Triple;
    .locals 1

    .line 1
    const-string p1, "key"

    .line 2
    .line 3
    const-string v0, "init_response"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/storage/m;->b(Ljava/lang/String;)Lkotlin/Triple;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0}, Lcom/appodeal/ads/storage/m;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "userToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/storage/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "key"

    .line 2
    .line 3
    const-string v0, "init_response"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/storage/m;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/storage/m;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
