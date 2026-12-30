.class public final Lcom/appodeal/ads/u1;
.super Lcom/appodeal/ads/adapters/admobmediation/customevent/e;
.source "SourceFile"


# static fields
.field public static final b:Lcom/appodeal/ads/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/u1;

    .line 2
    .line 3
    const-string v1, "preinitialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/e;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appodeal/ads/u1;->b:Lcom/appodeal/ads/u1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/appodeal/ads/u1;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7ee75fd3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PreInitialize"

    return-object v0
.end method
