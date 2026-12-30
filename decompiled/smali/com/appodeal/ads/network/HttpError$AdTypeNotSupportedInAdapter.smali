.class public final Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;
.super Lcom/appodeal/ads/network/HttpError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/network/HttpError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdTypeNotSupportedInAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;",
        "Lcom/appodeal/ads/network/HttpError;",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getDescription",
        "()Ljava/lang/String;",
        "description",
        "",
        "b",
        "I",
        "getCode",
        "()I",
        "code",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/appodeal/ads/network/HttpError;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "ad type not supported in adapter"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    iput v0, p0, Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/network/HttpError$AdTypeNotSupportedInAdapter;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
