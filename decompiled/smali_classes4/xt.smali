.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCj0;


# instance fields
.field public final a:Lyt;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lyt;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxt;->a:Lyt;

    .line 15
    .line 16
    iput-object p2, p0, Lxt;->b:[Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Llt;->a:[Llt;

    .line 19
    .line 20
    iget-object p1, p1, Lyt;->a:Ljava/lang/String;

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    array-length v0, p2

    .line 28
    const-string v1, "format(...)"

    .line 29
    .line 30
    invoke-static {p1, v1, v0, p2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    new-array v0, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const-string p1, "[Error type: %s]"

    .line 41
    .line 42
    invoke-static {p1, v1, p2, v0}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lxt;->c:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b()LJg;
    .locals 1

    .line 1
    sget-object v0, Lzt;->a:Lzt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt;->c:Ljt;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()LeM;
    .locals 1

    .line 1
    sget-object v0, Lqn;->f:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqn;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxt;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
