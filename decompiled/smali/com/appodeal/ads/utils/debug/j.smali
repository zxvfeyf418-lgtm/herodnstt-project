.class public final Lcom/appodeal/ads/utils/debug/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:D

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lcom/appodeal/ads/utils/debug/j;->a:I

    .line 5
    .line 6
    iput p6, p0, Lcom/appodeal/ads/utils/debug/j;->g:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/appodeal/ads/utils/debug/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/appodeal/ads/utils/debug/j;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/appodeal/ads/utils/debug/j;->d:I

    .line 17
    .line 18
    invoke-static {p5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/appodeal/ads/utils/debug/j;->e:D

    .line 23
    .line 24
    iput-boolean p7, p0, Lcom/appodeal/ads/utils/debug/j;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/appodeal/ads/utils/debug/j;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/appodeal/ads/utils/debug/j;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/appodeal/ads/utils/debug/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/appodeal/ads/utils/debug/j;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/debug/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
