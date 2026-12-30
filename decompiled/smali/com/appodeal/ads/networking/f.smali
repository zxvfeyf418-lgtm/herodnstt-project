.class public final Lcom/appodeal/ads/networking/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/networking/b;

.field public final b:Lcom/appodeal/ads/networking/a;

.field public final c:Lcom/appodeal/ads/networking/c;

.field public final d:Lcom/appodeal/ads/networking/d;

.field public final e:Lcom/appodeal/ads/networking/e;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/networking/b;Lcom/appodeal/ads/networking/a;Lcom/appodeal/ads/networking/c;Lcom/appodeal/ads/networking/d;Lcom/appodeal/ads/networking/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/networking/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appodeal/ads/networking/f;

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    iget-object v3, p1, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    iget-object v3, p1, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    iget-object v3, p1, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    iget-object v3, p1, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    iget-object p1, p1, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/appodeal/ads/networking/b;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/appodeal/ads/networking/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/appodeal/ads/networking/c;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/appodeal/ads/networking/d;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/appodeal/ads/networking/e;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(appsflyerConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->a:Lcom/appodeal/ads/networking/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adjustConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->b:Lcom/appodeal/ads/networking/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", facebookConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->c:Lcom/appodeal/ads/networking/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->d:Lcom/appodeal/ads/networking/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentryAnalyticConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appodeal/ads/networking/f;->e:Lcom/appodeal/ads/networking/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
