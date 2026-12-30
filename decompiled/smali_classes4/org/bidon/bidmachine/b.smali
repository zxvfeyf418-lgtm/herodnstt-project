.class public final Lorg/bidon/bidmachine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final a:D

.field public final b:Lorg/bidon/sdk/auction/models/AdUnit;

.field public final c:Landroid/content/Context;

.field public final d:J

.field public final e:Lio/bidmachine/CustomParams;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/content/Context;JLio/bidmachine/CustomParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customParameters"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lorg/bidon/bidmachine/b;->a:D

    .line 20
    .line 21
    iput-object p3, p0, Lorg/bidon/bidmachine/b;->b:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 22
    .line 23
    iput-object p4, p0, Lorg/bidon/bidmachine/b;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-wide p5, p0, Lorg/bidon/bidmachine/b;->d:J

    .line 26
    .line 27
    iput-object p7, p0, Lorg/bidon/bidmachine/b;->e:Lio/bidmachine/CustomParams;

    .line 28
    .line 29
    iput-object p8, p0, Lorg/bidon/bidmachine/b;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Lorg/bidon/bidmachine/b;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/bidmachine/b;->b:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/bidmachine/b;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BMFullscreenAuctionParams(pricefloor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/bidon/bidmachine/b;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeout="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/bidon/bidmachine/b;->d:J

    .line 21
    .line 22
    invoke-static {v0, v2, v3, v1}, LPO;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
